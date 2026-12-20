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
' jclass ComboSequenceAI extends SequenceAI
Dim Shared ComboSequenceAI__sinit As LongInt = 0
Function ComboSequenceAI__clinit() As LongInt
    If (ComboSequenceAI__sinit <> 0) Then
        Return 0
    End If
    ComboSequenceAI__sinit = 1
    SequenceAI__clinit()
    Return 0
End Function
Function ComboSequenceAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ComboSequenceAI__init_3(ByVal this_ As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_artificialIntelligenceInterface As LongInt = p_artificialIntelligenceInterface
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    SequenceAI__init_3(this_, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    ComboSequenceAI__initFields(this_)
    Return 0
End Function
Function ComboSequenceAI__new_3(ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    ComboSequenceAI__clinit()
    Dim this_ As LongInt = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ComboSequenceAI__init_3(this_, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_artificialIntelligenceInterfaceArray As LongInt = jm_getArtificialIntelligenceInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_artificialIntelligenceInterfaceArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70259 As Boolean = True
        Do
            If (Not jfirst_N70259) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70259 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_setIndex_1__hI(this_, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this_, l_allBinaryLayerManager)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

