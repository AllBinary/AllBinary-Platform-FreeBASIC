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
' jclass SequenceAI extends ArrayAI
' jfield SequenceAI index
Dim Shared SequenceAI__sinit As LongInt = 0
Dim Shared SequenceAI__sv_SEQUENCE_AI As LongInt = 0
Function SequenceAI__sget_SEQUENCE_AI() As LongInt
    SequenceAI__clinit()
    Return SequenceAI__sv_SEQUENCE_AI
End Function
Function SequenceAI__sset_SEQUENCE_AI(ByVal v As LongInt) As LongInt
    SequenceAI__clinit()
    SequenceAI__sv_SEQUENCE_AI = v
    Return v
End Function
Function SequenceAI__clinit() As LongInt
    If (SequenceAI__sinit <> 0) Then
        Return 0
    End If
    SequenceAI__sinit = 1
    ArrayAI__clinit()
    SequenceAI__sv_SEQUENCE_AI = jr_str(!"Sequence AI")
    Return 0
End Function
Function SequenceAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SequenceAI__init_3(ByVal this_ As LongInt, ByVal p_artificialIntelligenceInterfaceArray As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_artificialIntelligenceInterfaceArray As LongInt = p_artificialIntelligenceInterfaceArray
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    ArrayAI__init_3(this_, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    SequenceAI__initFields(this_)
    Return 0
End Function
Function SequenceAI__new_3(ByVal p_artificialIntelligenceInterfaceArray As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    SequenceAI__clinit()
    Dim this_ As LongInt = jnew(jcid_SequenceAI, jsize_SequenceAI)
    SequenceAI__init_3(this_, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this_), SequenceAI__uget_index(this_)), l_allBinaryLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SequenceAI__m_next_0(ByVal this_ As LongInt) As LongInt
    SequenceAI__uset_index(this_, ji((SequenceAI__uget_index(this_) + 1)))
    Dim l_artificialIntelligenceInterface As LongInt = jm_getSelectedArtificialIntelligenceInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getId_0(l_artificialIntelligenceInterface) = ArtificialIntelligence__sget_AI_ID()))) Then
        Dim l_artificialIntelligenceTransitionInterface As LongInt = l_artificialIntelligenceInterface
        jm_transition_0(l_artificialIntelligenceTransitionInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function SequenceAI__m_getIndex_0(ByVal this_ As LongInt) As LongInt
    Return SequenceAI__uget_index(this_)
    Return 0
End Function
Function SequenceAI__m_setIndex_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    SequenceAI__uset_index(this_, l_index)
    Return 0
End Function
Function SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(jm_getArtificialIntelligenceInterface_0(this_), SequenceAI__uget_index(this_))
    Return 0
End Function
Function SequenceAI__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return SequenceAI__sget_SEQUENCE_AI()
    Return 0
End Function
Function SequenceAI__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Selected AI: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

