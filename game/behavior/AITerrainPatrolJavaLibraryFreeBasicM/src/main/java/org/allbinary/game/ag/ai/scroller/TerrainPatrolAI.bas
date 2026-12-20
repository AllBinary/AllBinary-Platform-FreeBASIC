'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.ag.ai.scroller
' jclass TerrainPatrolAI extends PacePatrolAI
' jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
Dim Shared TerrainPatrolAI__sinit As LongInt = 0
Function TerrainPatrolAI__clinit() As LongInt
    If (TerrainPatrolAI__sinit <> 0) Then
        Return 0
    End If
    TerrainPatrolAI__sinit = 1
    PacePatrolAI__clinit()
    Return 0
End Function
Function TerrainPatrolAI__initFields(ByVal this_ As LongInt) As LongInt
    TerrainPatrolAI__uset_terrainEventListener(this_, TerrainEventListener__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TerrainPatrolAI__uset_DOWN(this_, jgetf_DOWN(AngleFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TerrainPatrolAI__uset_CLIFF(this_, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainPatrolAI__init_3(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    PacePatrolAI__init_3(this_, l_hashtable, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    TerrainPatrolAI__initFields(this_)
    jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this_), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainPatrolAI__new_3(ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    TerrainPatrolAI__clinit()
    Dim this_ As LongInt = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    TerrainPatrolAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TerrainPatrolAI__m_update_0(ByVal this_ As LongInt) As LongInt
    PacePatrolAI__m_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_changeDirectionIfCliffReached_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TerrainPatrolAI__m_changeDirectionIfCliffReached_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71651 As Boolean = True
        Do
            If (Not jfirst_N71651) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71651 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_terrainEvent As LongInt = jm_removeAt_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_basicTerrainInfo As LongInt = jm_getBasicTerrainInfo_0(l_terrainEvent)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_angle As LongInt = jm_getAngle_0(l_basicTerrainInfo)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_angle = TerrainPatrolAI__uget_DOWN(this_)))) Then
                jm_nextDirection_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this_))) Then
                    jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this_), jr_str(!"Following Limited"), this_, jr_str(!"onTerrainEvent"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    TerrainPatrolAI__uset_isFollowLimitedByTerrain(this_, 1)
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

