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
' jclass HtmlPasswordInput extends HtmlLengthInput
Dim Shared HtmlPasswordInput__sinit As LongInt = 0
Function HtmlPasswordInput__clinit() As LongInt
    If (HtmlPasswordInput__sinit <> 0) Then
        Return 0
    End If
    HtmlPasswordInput__sinit = 1
    HtmlLengthInput__clinit()
    Return 0
End Function
Function HtmlPasswordInput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HtmlPasswordInput__init_4(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_name As LongInt = p_name
    Dim l_value As LongInt = p_value
    Dim l_after As LongInt = p_after
    HtmlLengthInput__init_5(this_, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlPasswordInput__initFields(this_)
    HtmlPasswordInput__u_setSize_1__hO__xInteger(this_, Integer__new_1(32))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlPasswordInput__u_setMaxLength_1__hO__xInteger(this_, Integer__new_1(128))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlPasswordInput__new_4(ByVal p_before As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlPasswordInput__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
    HtmlPasswordInput__init_4(this_, p_before, p_name, p_value, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

