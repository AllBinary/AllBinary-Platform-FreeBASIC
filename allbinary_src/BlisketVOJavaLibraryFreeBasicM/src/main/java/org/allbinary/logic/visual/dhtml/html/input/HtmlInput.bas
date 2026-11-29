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
' jpackage org.allbinary.logic.visual.dhtml.html.input
' jclass HtmlInput extends HtmlTag
' jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
Dim Shared HtmlInput__sinit As LongInt = 0
Function HtmlInput__clinit() As LongInt
    If (HtmlInput__sinit <> 0) Then
        Return 0
    End If
    HtmlInput__sinit = 1
    HtmlTag__clinit()
    Return 0
End Function
Function HtmlInput__initFields(ByVal this_ As LongInt) As LongInt
    HtmlInput__uset_END(this_, jr_str(!">"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInput__uset_STARTINPUT(this_, jr_str(!"<INPUT "))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInput__uset_ENDINPUT(this_, jr_str(!"</INPUT>"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInput__uset_TYPE(this_, jr_str(!"TYPE=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInput__uset_NAME(this_, jr_str(!"NAME=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlInput__init_4(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_type As LongInt, ByVal p_name As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_type As LongInt = p_type
    Dim l_name As LongInt = p_name
    Dim l_after As LongInt = p_after
    HtmlTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInput__initFields(this_)
    HtmlInput__uset_before(this_, l_before)
    HtmlInput__uset_type(this_, l_type)
    HtmlInput__uset_name(this_, l_name)
    HtmlInput__uset_after(this_, l_after)
    Return 0
End Function
Function HtmlInput__new_4(ByVal p_before As LongInt, ByVal p_type As LongInt, ByVal p_name As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlInput__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlInput, jsize_HtmlInput)
    HtmlInput__init_4(this_, p_before, p_type, p_name, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlInput__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_result As LongInt = jgetf_EMPTY_STRING(l_stringUtil)
    Dim l_attributeKeys As LongInt = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_attributeSize As LongInt = jr_alen(l_attributeKeys)
    l_result = HtmlInput__uget_before(this_)
    l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this_))
    l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this_))
    l_result = jr_concat(l_result, HtmlInput__uget_type(this_))
    l_result = jr_concat(l_result, jr_str(!"\" "))
    l_result = jr_concat(l_result, HtmlInput__uget_NAME(this_))
    l_result = jr_concat(l_result, HtmlInput__uget_name(this_))
    l_result = jr_concat(l_result, jr_str(!"\" "))
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N67178 As Boolean = True
        Do
            If (Not jfirst_N67178) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N67178 = False
            If (Not jt(jb((l_i < l_attributeSize)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_attributeKeys, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(HtmlInput__uget_otherAttributes(this_), l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jb((l_value <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) <> 0)))))) Then
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str(!"=\""))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str(!"\" "))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    l_result = jr_concat(l_result, HtmlInput__uget_END(this_))
    l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this_))
    l_result = jr_concat(l_result, HtmlInput__uget_after(this_))
    Return l_result
    Return 0
End Function

