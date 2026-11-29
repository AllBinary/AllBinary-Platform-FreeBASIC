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
' jpackage org.allbinary.graphics.form.item.validation
' jclass TextFieldItemValidator extends ValidatorBase
' jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
Dim Shared TextFieldItemValidator__sinit As LongInt = 0
Function TextFieldItemValidator__clinit() As LongInt
    If (TextFieldItemValidator__sinit <> 0) Then
        Return 0
    End If
    TextFieldItemValidator__sinit = 1
    ValidatorBase__clinit()
    Return 0
End Function
Function TextFieldItemValidator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TextFieldItemValidator__init_4(ByVal this_ As LongInt, ByVal p_textFieldItem As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt, ByVal p_allowOnEmpty As LongInt) As LongInt
    Dim l_textFieldItem As LongInt = p_textFieldItem
    Dim l_min As LongInt = p_min
    Dim l_max As LongInt = p_max
    Dim l_allowOnEmpty As LongInt = p_allowOnEmpty
    ValidatorBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TextFieldItemValidator__initFields(this_)
    TextFieldItemValidator__uset_textFieldItem(this_, l_textFieldItem)
    TextFieldItemValidator__uset_min(this_, l_min)
    TextFieldItemValidator__uset_max(this_, l_max)
    TextFieldItemValidator__uset_allowOnEmpty(this_, l_allowOnEmpty)
    Return 0
End Function
Function TextFieldItemValidator__new_4(ByVal p_textFieldItem As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt, ByVal p_allowOnEmpty As LongInt) As LongInt
    TextFieldItemValidator__clinit()
    Dim this_ As LongInt = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
    TextFieldItemValidator__init_4(this_, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TextFieldItemValidator__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_booleanFactory As LongInt = BooleanFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jgetf_TRUE(l_booleanFactory)
    Dim l_string As LongInt = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_textLength As LongInt = jm_length_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt((jb((jt(jb((l_textLength = 0))) AndAlso jt(TextFieldItemValidator__uget_allowOnEmpty(this_)))))) OrElse jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this_)))) AndAlso jt(jb((l_textLength < TextFieldItemValidator__uget_max(this_)))))))))) Then
    Else
        If jt(jb((l_textLength < TextFieldItemValidator__uget_min(this_)))) Then
            l_result = jgetf_FALSE(l_booleanFactory)
        ElseIf jt(jb((l_textLength > TextFieldItemValidator__uget_max(this_)))) Then
            l_result = jgetf_FALSE(l_booleanFactory)
        End If
    End If
    Return l_result
    Return 0
End Function
Function TextFieldItemValidator__m_toList_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_string As LongInt = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_textLength As LongInt = jm_length_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_textLength > TextFieldItemValidator__uget_min(this_)))) AndAlso jt(jb((l_textLength < TextFieldItemValidator__uget_max(this_))))))) Then
    Else
        Dim l_label As LongInt = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_name As LongInt = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_textLength < TextFieldItemValidator__uget_min(this_)))) Then
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(!" is to short"))))
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((l_textLength > TextFieldItemValidator__uget_max(this_)))) Then
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(!" is to long"))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_list
    Return 0
End Function

