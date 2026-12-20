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
' jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
Dim Shared RandomPatrolFlockingFiringAIFactory__sinit As LongInt = 0
Function RandomPatrolFlockingFiringAIFactory__clinit() As LongInt
    If (RandomPatrolFlockingFiringAIFactory__sinit <> 0) Then
        Return 0
    End If
    RandomPatrolFlockingFiringAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RandomPatrolFlockingFiringAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RandomPatrolFlockingFiringAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RandomPatrolFlockingFiringAIFactory__initFields(this_)
End Function
Function RandomPatrolFlockingFiringAIFactory__new_0() As LongInt
    RandomPatrolFlockingFiringAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    RandomPatrolFlockingFiringAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_artificialIntelligenceInterface As LongInt = jr_newArray(2)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput))
    If (jexc <> 0) Then
        Return 0
    End If
    Return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    Return 0
End Function

