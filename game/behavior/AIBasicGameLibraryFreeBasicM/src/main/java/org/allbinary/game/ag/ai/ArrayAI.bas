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
' jclass ArrayAI extends BasicAI
' jfield ArrayAI artificialIntelligenceInterfaceArray
Dim Shared ArrayAI__sinit As LongInt = 0
Function ArrayAI__clinit() As LongInt
    If (ArrayAI__sinit <> 0) Then
        Return 0
    End If
    ArrayAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function ArrayAI__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ArrayAI__init_3(ByVal this_ As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_artificialIntelligenceInterface As LongInt = p_artificialIntelligenceInterface
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    ArrayAI__initFields(this_)
    ArrayAI__uset_artificialIntelligenceInterfaceArray(this_, l_artificialIntelligenceInterface)
    Return 0
End Function
Function ArrayAI__new_3(ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    ArrayAI__clinit()
    Dim this_ As LongInt = jnew(jcid_ArrayAI, jsize_ArrayAI)
    ArrayAI__init_3(this_, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Dim l_size As LongInt = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70209 As Boolean = True
        Do
            If (Not jfirst_N70209) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70209 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this_), l_index), l_allBinaryLayerManager)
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
Function ArrayAI__m_getArtificialIntelligenceInterface_0(ByVal this_ As LongInt) As LongInt
    Return ArrayAI__uget_artificialIntelligenceInterfaceArray(this_)
    Return 0
End Function

