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
' jclass NumberTextFieldItemValidator extends ValidatorBase
' jfield NumberTextFieldItemValidator textFieldItem min max maxChars
Dim Shared NumberTextFieldItemValidator__sinit As LongInt = 0
Function NumberTextFieldItemValidator__clinit() As LongInt
    If (NumberTextFieldItemValidator__sinit <> 0) Then
        Return 0
    End If
    NumberTextFieldItemValidator__sinit = 1
    ValidatorBase__clinit()
    Return 0
End Function
Function NumberTextFieldItemValidator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NumberTextFieldItemValidator__init_4(ByVal this_ As LongInt, ByVal p_textFieldItem As LongInt, ByVal p_maxChars As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_textFieldItem As LongInt = p_textFieldItem
    Dim l_maxChars As LongInt = p_maxChars
    Dim l_min As LongInt = p_min
    Dim l_max As LongInt = p_max
    ValidatorBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NumberTextFieldItemValidator__initFields(this_)
    NumberTextFieldItemValidator__uset_textFieldItem(this_, l_textFieldItem)
    NumberTextFieldItemValidator__uset_min(this_, l_min)
    NumberTextFieldItemValidator__uset_max(this_, l_max)
    NumberTextFieldItemValidator__uset_maxChars(this_, l_maxChars)
    Return 0
End Function
Function NumberTextFieldItemValidator__new_4(ByVal p_textFieldItem As LongInt, ByVal p_maxChars As LongInt, ByVal p_min As LongInt, ByVal p_max As LongInt) As LongInt
    NumberTextFieldItemValidator__clinit()
    Dim this_ As LongInt = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
    NumberTextFieldItemValidator__init_4(this_, p_textFieldItem, p_maxChars, p_min, p_max)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    Return 0
End Function
Function NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Return BasicArrayListD__new_0()
    Return 0
End Function
Function NumberTextFieldItemValidator__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Dim l_result As LongInt = jgetf_TRUE(BooleanFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_string As LongInt = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_textLength As LongInt = jm_length_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_textLength > 0))) AndAlso jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this_))))))) Then
        Do
            Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_NumberFormatException))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(jb((l_textLength < 1))) Then
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this_)))) Then
            l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_result
    Return 0
End Function
Function NumberTextFieldItemValidator__m_toList_0(ByVal this_ As LongInt) As LongInt
    Dim l_list As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_string As LongInt = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_textLength As LongInt = jm_length_0(l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_label As LongInt = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_name As LongInt = jm_substring_2__hII(l_label, 0, ji((jm_length_0(l_label) - 2)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringMaker As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((l_textLength > 0))) AndAlso jt(jb((l_textLength < NumberTextFieldItemValidator__uget_maxChars(this_))))))) Then
        Do
            Dim l_number As LongInt = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this_)))) Then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(!" is to small"))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this_)))) Then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(!" is to large"))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_NumberFormatException))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(!" is not a number"))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        If jt(jb((l_textLength < 1))) Then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(!" is to short"))))
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((l_textLength > NumberTextFieldItemValidator__uget_maxChars(this_)))) Then
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(!" is to long"))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return l_list
    Return 0
End Function

