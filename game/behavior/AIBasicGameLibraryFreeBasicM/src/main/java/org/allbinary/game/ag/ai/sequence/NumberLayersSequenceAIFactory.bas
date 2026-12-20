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
' jpackage org.allbinary.game.ag.ai.sequence
' jclass NumberLayersSequenceAIFactory extends Object
Dim Shared NumberLayersSequenceAIFactory__sinit As LongInt = 0
Function NumberLayersSequenceAIFactory__clinit() As LongInt
    If (NumberLayersSequenceAIFactory__sinit <> 0) Then
        Return 0
    End If
    NumberLayersSequenceAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NumberLayersSequenceAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NumberLayersSequenceAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NumberLayersSequenceAIFactory__initFields(this_)
End Function
Function NumberLayersSequenceAIFactory__new_0() As LongInt
    NumberLayersSequenceAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
    NumberLayersSequenceAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_numberOfEnemiesLeft As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_numberOfEnemiesLeft As LongInt = p_numberOfEnemiesLeft
    Dim l_artificialIntelligenceInterface As LongInt = p_artificialIntelligenceInterface
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    Return 0
End Function

