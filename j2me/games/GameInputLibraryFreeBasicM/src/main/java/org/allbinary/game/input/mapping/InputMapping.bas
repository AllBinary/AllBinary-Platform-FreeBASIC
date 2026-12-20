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
' jpackage org.allbinary.game.input.mapping
' jclass InputMapping extends Object
' jfield InputMapping logUtil commonStrings hashtable mappedList
Dim Shared InputMapping__sinit As LongInt = 0
Function InputMapping__clinit() As LongInt
    If (InputMapping__sinit <> 0) Then
        Return 0
    End If
    InputMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputMapping__initFields(ByVal this_ As LongInt) As LongInt
    InputMapping__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputMapping__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InputMapping__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    InputMapping__uset_mappedList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputMapping__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputMapping__initFields(this_)
    Return 0
End Function
Function InputMapping__new_0() As LongInt
    InputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_InputMapping, jsize_InputMapping)
    InputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputMapping__m_getTotalMapped_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(InputMapping__uget_hashtable(this_))
    Return 0
End Function
Function InputMapping__m_isDefaultNew_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InputMapping__m_getDefault_0(ByVal this_ As LongInt) As LongInt
    Return InputToGameKeyMapping__s_getNullInstance_0()
    Return 0
End Function
Function InputMapping__m_removeAll_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(InputMapping__uget_hashtable(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(InputMapping__uget_mappedList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputMapping__m_remove_2__pOO__xInput_Input(ByVal this_ As LongInt, ByVal p_input As LongInt, ByVal p_mappedToInput As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Dim l_mappedToInput As LongInt = p_mappedToInput
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" == "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputMapping__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"InputMapping::remove"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getMappedInput_1__hO__xInput(this_, l_input)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hO__xInput(l_list, l_mappedToInput)) Then
        jm_remove_1__hO__xInput(l_list, l_mappedToInput)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this_), l_mappedToInput)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Removed: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" == "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"InputMapping::remove"))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Not Deleted: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" == "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"InputMapping::remove"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping(ByVal this_ As LongInt, ByVal p_inputToGameKeyMapping As LongInt) As LongInt
    Dim l_inputToGameKeyMapping As LongInt = p_inputToGameKeyMapping
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputMapping__m_add_2__pOO__xInput_Input(ByVal this_ As LongInt, ByVal p_input As LongInt, ByVal p_mappedToInput As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Dim l_mappedToInput As LongInt = p_mappedToInput
    Dim l_list As LongInt = jm_getMappedInput_1__hO__xInput(this_, l_input)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_contains_1__hO__xInput(l_list, l_mappedToInput))) Then
        jm_add_1__hO__xInput(l_list, l_mappedToInput)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xInput(InputMapping__uget_mappedList(this_), l_mappedToInput)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InputMapping__m_isMapped_1__pO__xInput(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    Return jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this_), l_input)
    Return 0
End Function
Function InputMapping__m_getMappedInput_1__pO__xInput(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_mappingInputCanBeNullList As LongInt = jm_get_1__hO__xInput(InputMapping__uget_hashtable(this_), l_id)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_mappingInputCanBeNullList = 0))) Then
        Dim l_list As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this_), l_id, l_list)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_list
    End If
    Return l_mappingInputCanBeNullList
    Return 0
End Function
Function InputMapping__m_getHashtable_0(ByVal this_ As LongInt) As LongInt
    Return InputMapping__uget_hashtable(this_)
    Return 0
End Function

