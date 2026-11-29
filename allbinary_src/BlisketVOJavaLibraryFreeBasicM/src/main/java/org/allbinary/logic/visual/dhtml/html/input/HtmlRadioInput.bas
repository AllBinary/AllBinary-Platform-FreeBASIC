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
' jclass HtmlRadioInput extends HtmlValueInput
' jfield HtmlRadioInput CHECKED
Dim Shared HtmlRadioInput__sinit As LongInt = 0
Function HtmlRadioInput__clinit() As LongInt
    If (HtmlRadioInput__sinit <> 0) Then
        Return 0
    End If
    HtmlRadioInput__sinit = 1
    HtmlValueInput__clinit()
    Return 0
End Function
Function HtmlRadioInput__initFields(ByVal this_ As LongInt) As LongInt
    HtmlRadioInput__uset_CHECKED(this_, jr_str(!"checked"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlRadioInput__init_4(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_name As LongInt = p_name
    Dim l_value As LongInt = p_value
    Dim l_after As LongInt = p_after
    HtmlValueInput__init_5(this_, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlRadioInput__initFields(this_)
    Return 0
End Function
Function HtmlRadioInput__new_4(ByVal p_before As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlRadioInput__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput)
    HtmlRadioInput__init_4(this_, p_before, p_name, p_value, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlRadioInput__m_setSelected_0(ByVal this_ As LongInt) As LongInt
    HtmlValueInput__m_addAttribute_2__hSS(this_, HtmlRadioInput__uget_CHECKED(this_), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

