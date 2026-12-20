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
' jclass HtmlLengthInput extends HtmlValueInput
' jfield HtmlLengthInput MAXLENGTH SIZE length size
Dim Shared HtmlLengthInput__sinit As LongInt = 0
Function HtmlLengthInput__clinit() As LongInt
    If (HtmlLengthInput__sinit <> 0) Then
        Return 0
    End If
    HtmlLengthInput__sinit = 1
    HtmlValueInput__clinit()
    Return 0
End Function
Function HtmlLengthInput__initFields(ByVal this_ As LongInt) As LongInt
    HtmlLengthInput__uset_MAXLENGTH(this_, jr_str(!"MAXLENGTH"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlLengthInput__uset_SIZE(this_, jr_str(!"SIZE"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlLengthInput__init_5(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_type As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_type As LongInt = p_type
    Dim l_name As LongInt = p_name
    Dim l_value As LongInt = p_value
    Dim l_after As LongInt = p_after
    HtmlValueInput__init_5(this_, l_before, l_type, l_name, l_value, l_after)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlLengthInput__initFields(this_)
    Return 0
End Function
Function HtmlLengthInput__new_5(ByVal p_before As LongInt, ByVal p_type As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlLengthInput__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
    HtmlLengthInput__init_5(this_, p_before, p_type, p_name, p_value, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlLengthInput__m_setMaxLength_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_length As LongInt) As LongInt
    Dim l_length As LongInt = p_length
    HtmlLengthInput__uset_length(this_, jr_newString1(jm_toString_0(l_length)))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlLengthInput__u_addAttribute_2__hSI(this_, HtmlLengthInput__uget_MAXLENGTH(this_), HtmlLengthInput__uget_length(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlLengthInput__m_setSize_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    HtmlLengthInput__uset_size(this_, jr_newString1(jm_toString_0(l_size)))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlLengthInput__u_addAttribute_2__hSO(this_, HtmlLengthInput__uget_MAXLENGTH(this_), HtmlLengthInput__uget_size(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

