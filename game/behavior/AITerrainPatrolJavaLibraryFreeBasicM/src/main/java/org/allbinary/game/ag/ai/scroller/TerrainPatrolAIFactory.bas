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
' jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared TerrainPatrolAIFactory__sinit As LongInt = 0
Function TerrainPatrolAIFactory__clinit() As LongInt
    If (TerrainPatrolAIFactory__sinit <> 0) Then
        Return 0
    End If
    TerrainPatrolAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TerrainPatrolAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TerrainPatrolAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TerrainPatrolAIFactory__initFields(this_)
End Function
Function TerrainPatrolAIFactory__new_0() As LongInt
    TerrainPatrolAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TerrainPatrolAIFactory, jsize_TerrainPatrolAIFactory)
    TerrainPatrolAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
    If (jexc <> 0) Then
        Return 0
    End If
    Return TerrainPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
    Return 0
End Function

