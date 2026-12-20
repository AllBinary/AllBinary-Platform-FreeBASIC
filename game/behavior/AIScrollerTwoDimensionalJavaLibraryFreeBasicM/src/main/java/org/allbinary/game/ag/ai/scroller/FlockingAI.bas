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
' jclass FlockingAI extends BasicAI
' jfield FlockingAI allowedDistance
Dim Shared FlockingAI__sinit As LongInt = 0
Function FlockingAI__clinit() As LongInt
    If (FlockingAI__sinit <> 0) Then
        Return 0
    End If
    FlockingAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function FlockingAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FlockingAI__init_3(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    FlockingAI__initFields(this_)
    Dim l_allowedDistance As LongInt = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE())
    If (jexc <> 0) Then
        Return 0
    End If
    FlockingAI__uset_allowedDistance(this_, jm_intValue_0(l_allowedDistance))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FlockingAI__new_3(ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    FlockingAI__clinit()
    Dim this_ As LongInt = jnew(jcid_FlockingAI, jsize_FlockingAI)
    FlockingAI__init_3(this_, p_hashtable, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_maxDistance As LongInt = 0
    Dim l_farAllbinaryLayer As LongInt = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    Dim l_groupLayerManagerListener As LongInt = GroupLayerManagerListener__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_allBinaryLayer As LongInt = 0
    Dim l_ownerLayerInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N80907 As Boolean = True
        Do
            If (Not jfirst_N80907) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N80907 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_allBinaryLayer = jm_get_1__hI(l_list, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getType_0(l_allBinaryLayer) <> WeaponLayer__s_getStaticType_0()))) Then
                Dim l_distance As LongInt = jm_getXYDistance_1__hO__xAllBinaryLayer(this_, l_allBinaryLayer)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_distance > l_maxDistance))) Then
                    l_maxDistance = l_distance
                    l_farAllbinaryLayer = l_allBinaryLayer
                    If jt(jb((l_distance > FlockingAI__uget_allowedDistance(this_)))) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_maxDistance > FlockingAI__uget_allowedDistance(this_)))) Then
        If jt(jb((l_farAllbinaryLayer <> AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) Then
            l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)))) Then
                jm_processKeyAI_1__hU(this_, Canvas__sget_LEFT())
                If (jexc <> 0) Then
                    Return 0
                End If
            ElseIf jt(jb((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)))) Then
                jm_processKeyAI_1__hU(this_, Canvas__sget_RIGHT())
                If (jexc <> 0) Then
                    Return 0
                End If
            ElseIf jt(jb((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)))) Then
                jm_processKeyAI_1__hU(this_, Canvas__sget_UP())
                If (jexc <> 0) Then
                    Return 0
                End If
            ElseIf jt(jb((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)))) Then
                jm_processKeyAI_1__hU(this_, Canvas__sget_DOWN())
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function
Function FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer(ByVal this_ As LongInt, ByVal p_allBinaryLayer As LongInt) As LongInt
    Dim l_allBinaryLayer As LongInt = p_allBinaryLayer
    Dim l_ownerLayerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xTotalDistance As LongInt = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yTotalDistance As LongInt = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_mathUtil As LongInt = MathUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalDistance As LongInt = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_totalDistance
    Return 0
End Function

