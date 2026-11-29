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
' jclass HtmlInputData extends Object
' jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
Dim Shared HtmlInputData__sinit As LongInt = 0
Dim Shared HtmlInputData__sv_instance As LongInt = 0
Function HtmlInputData__sget_instance() As LongInt
    HtmlInputData__clinit()
    Return HtmlInputData__sv_instance
End Function
Function HtmlInputData__sset_instance(ByVal v As LongInt) As LongInt
    HtmlInputData__clinit()
    HtmlInputData__sv_instance = v
    Return v
End Function
Function HtmlInputData__clinit() As LongInt
    If (HtmlInputData__sinit <> 0) Then
        Return 0
    End If
    HtmlInputData__sinit = 1
    Object__clinit()
    HtmlInputData__sv_instance = HtmlInputData__new_0()
    Return 0
End Function
Function HtmlInputData__initFields(ByVal this_ As LongInt) As LongInt
    HtmlInputData__uset_TEXT(this_, jr_str(!"text"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInputData__uset_RADIO(this_, jr_str(!"radio"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInputData__uset_CHECKBOX(this_, jr_str(!"checkbox"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInputData__uset_HIDDEN(this_, jr_str(!"hidden"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInputData__uset_IMAGE(this_, jr_str(!"image"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInputData__uset_PASSWORD(this_, jr_str(!"password"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInputData__uset_RESET(this_, jr_str(!"reset"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInputData__uset_SUBMIT(this_, jr_str(!"submit"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlInputData__uset_TYPES(this_, jr_arrayOfN(9, CLngInt(HtmlInputData__uget_TEXT(this_)), CLngInt(HtmlInputData__uget_RADIO(this_)), CLngInt(HtmlInputData__uget_CHECKBOX(this_)), CLngInt(HtmlInputData__uget_HIDDEN(this_)), CLngInt(HtmlInputData__uget_IMAGE(this_)), CLngInt(HtmlInputData__uget_PASSWORD(this_)), CLngInt(HtmlInputData__uget_RADIO(this_)), CLngInt(HtmlInputData__uget_RESET(this_)), CLngInt(HtmlInputData__uget_SUBMIT(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlInputData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HtmlInputData__initFields(this_)
End Function
Function HtmlInputData__new_0() As LongInt
    HtmlInputData__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlInputData, jsize_HtmlInputData)
    HtmlInputData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlInputData__s_getInstance_0() As LongInt
    HtmlInputData__clinit()
    Return HtmlInputData__sget_instance()
    Return 0
End Function

