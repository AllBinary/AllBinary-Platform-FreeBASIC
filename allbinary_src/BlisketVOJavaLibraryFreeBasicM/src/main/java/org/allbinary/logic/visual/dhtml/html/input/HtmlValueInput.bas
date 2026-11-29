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
' jclass HtmlValueInput extends HtmlInput
' jfield HtmlValueInput value VALUE
Dim Shared HtmlValueInput__sinit As LongInt = 0
Function HtmlValueInput__clinit() As LongInt
    If (HtmlValueInput__sinit <> 0) Then
        Return 0
    End If
    HtmlValueInput__sinit = 1
    HtmlInput__clinit()
    Return 0
End Function
Function HtmlValueInput__initFields(ByVal this_ As LongInt) As LongInt
    HtmlValueInput__uset_VALUE(this_, jr_str(!"VALUE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlValueInput__init_5(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_type As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_type As LongInt = p_type
    Dim l_name As LongInt = p_name
    Dim l_value As LongInt = p_value
    Dim l_after As LongInt = p_after
    HtmlInput__init_4(this_, l_before, l_type, l_name, l_after)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlValueInput__initFields(this_)
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlValueInput__uset_value(this_, jgetf_EMPTY_STRING(l_stringUtil))
    HtmlValueInput__u_addAttribute_2__hSS(this_, HtmlValueInput__uget_VALUE(this_), l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlValueInput__new_5(ByVal p_before As LongInt, ByVal p_type As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlValueInput__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput)
    HtmlValueInput__init_5(this_, p_before, p_type, p_name, p_value, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

