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
' jclass HtmlSubmitInput extends HtmlValueInput
Dim Shared HtmlSubmitInput__sinit As LongInt = 0
Function HtmlSubmitInput__clinit() As LongInt
    If (HtmlSubmitInput__sinit <> 0) Then
        Return 0
    End If
    HtmlSubmitInput__sinit = 1
    HtmlValueInput__clinit()
    Return 0
End Function
Function HtmlSubmitInput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HtmlSubmitInput__init_4(ByVal this_ As LongInt, ByVal p_before As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    Dim l_before As LongInt = p_before
    Dim l_name As LongInt = p_name
    Dim l_value As LongInt = p_value
    Dim l_after As LongInt = p_after
    HtmlValueInput__init_5(this_, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlSubmitInput__initFields(this_)
    Return 0
End Function
Function HtmlSubmitInput__new_4(ByVal p_before As LongInt, ByVal p_name As LongInt, ByVal p_value As LongInt, ByVal p_after As LongInt) As LongInt
    HtmlSubmitInput__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput)
    HtmlSubmitInput__init_4(this_, p_before, p_name, p_value, p_after)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

