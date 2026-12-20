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
' jclass NumberOnOwnGroupSequenceAIFactory extends Object
' jfield NumberOnOwnGroupSequenceAIFactory logUtil
Dim Shared NumberOnOwnGroupSequenceAIFactory__sinit As LongInt = 0
Function NumberOnOwnGroupSequenceAIFactory__clinit() As LongInt
    If (NumberOnOwnGroupSequenceAIFactory__sinit <> 0) Then
        Return 0
    End If
    NumberOnOwnGroupSequenceAIFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NumberOnOwnGroupSequenceAIFactory__initFields(ByVal this_ As LongInt) As LongInt
    NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberOnOwnGroupSequenceAIFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NumberOnOwnGroupSequenceAIFactory__initFields(this_)
End Function
Function NumberOnOwnGroupSequenceAIFactory__new_0() As LongInt
    NumberOnOwnGroupSequenceAIFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
    NumberOnOwnGroupSequenceAIFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(ByVal this_ As LongInt, ByVal p_hashtable As LongInt, ByVal p_artificialIntelligenceInterface As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt) As LongInt
    Dim l_hashtable As LongInt = p_hashtable
    Dim l_artificialIntelligenceInterface As LongInt = p_artificialIntelligenceInterface
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_integerArray As LongInt = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71278 As Boolean = True
        Do
            If (Not jfirst_N71278) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71278 = False
            If (Not jt(jb((l_index < jr_alen(l_integerArray))))) Then
                Exit Do
            End If
            Dim l_integerCanBeNull As LongInt = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_integerCanBeNull = 0))) Then
                Exit Do
            End If
            jm_add_1__hO__xAny(l_list, l_integerCanBeNull)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Total AI Properties: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" == Total AI: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" + 1"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)))) Then
        jthrow(Exception__new_1(jr_str(!"Not enough AI properties.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)))) Then
        jthrow(Exception__new_1(jr_str(!"Too Many AI properties.")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_numberOnSameTeam As LongInt = jr_newArray(jm_size_0(l_list))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72042 As Boolean = True
        Do
            If (Not jfirst_N72042) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72042 = False
            If (Not jt(jb((l_index < jr_alen(l_numberOnSameTeam))))) Then
                Exit Do
            End If
            jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    Return 0
End Function

