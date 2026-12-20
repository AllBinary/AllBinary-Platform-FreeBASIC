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
' jclass NumberLayersSequenceAI extends SequenceAI
' jfield NumberLayersSequenceAI numberOfLayersLeft
Dim Shared NumberLayersSequenceAI__sinit As LongInt = 0
Function NumberLayersSequenceAI__clinit() As LongInt
    If (NumberLayersSequenceAI__sinit <> 0) Then
        Return 0
    End If
    NumberLayersSequenceAI__sinit = 1
    SequenceAI__clinit()
    Return 0
End Function
Function NumberLayersSequenceAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NumberLayersSequenceAI__init_4(ByVal this_ As LongInt, ByVal p_numberOfEnemiesLeft As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_numberOfEnemiesLeft As LongInt = p_numberOfEnemiesLeft
    Dim l_artificialIntelligenceInterface As LongInt = p_artificialIntelligenceInterface
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    SequenceAI__init_3(this_, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    NumberLayersSequenceAI__initFields(this_)
    NumberLayersSequenceAI__uset_numberOfLayersLeft(this_, l_numberOfEnemiesLeft)
    Return 0
End Function
Function NumberLayersSequenceAI__new_4(ByVal p_numberOfEnemiesLeft As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    NumberLayersSequenceAI__clinit()
    Dim this_ As LongInt = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    NumberLayersSequenceAI__init_4(this_, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jb((jm_getIndex_0(this_) = 0))) Then
        If jt(jb((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this_)))) Then
            jm_setIndex_1__hI(this_, 1)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

