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
' jpackage org.allbinary.game.ag.ai
' jclass NumberOnOwnGroupSequenceAI extends SequenceAI
' jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
Dim Shared NumberOnOwnGroupSequenceAI__sinit As LongInt = 0
Function NumberOnOwnGroupSequenceAI__clinit() As LongInt
    If (NumberOnOwnGroupSequenceAI__sinit <> 0) Then
        Return 0
    End If
    NumberOnOwnGroupSequenceAI__sinit = 1
    SequenceAI__clinit()
    Return 0
End Function
Function NumberOnOwnGroupSequenceAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NumberOnOwnGroupSequenceAI__init_4(ByVal this_ As LongInt, ByVal p_numberOnSameTeam As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_numberOnSameTeam As LongInt = p_numberOnSameTeam
    Dim l_artificialIntelligenceInterface As LongInt = p_artificialIntelligenceInterface
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    SequenceAI__init_3(this_, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    NumberOnOwnGroupSequenceAI__initFields(this_)
    NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this_, l_numberOnSameTeam)
    Return 0
End Function
Function NumberOnOwnGroupSequenceAI__new_4(ByVal p_numberOnSameTeam As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    NumberOnOwnGroupSequenceAI__clinit()
    Dim this_ As LongInt = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
    NumberOnOwnGroupSequenceAI__init_4(this_, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_layerInterface As LongInt = jm_getOwnerLayerInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_getIndex_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this_)) > l_index))) Then
        Dim l_size As LongInt = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this_), l_index)) > l_size))) Then
            jm_next_0(this_)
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

