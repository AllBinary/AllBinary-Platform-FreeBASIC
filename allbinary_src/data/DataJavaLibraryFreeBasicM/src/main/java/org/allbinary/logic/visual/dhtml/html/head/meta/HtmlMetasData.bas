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
' jpackage org.allbinary.logic.visual.dhtml.html.head.meta
' jclass HtmlMetasData extends Object
' jfield HtmlMetasData NAME
Dim Shared HtmlMetasData__sinit As LongInt = 0
Dim Shared HtmlMetasData__sv_instance As LongInt = 0
Function HtmlMetasData__sget_instance() As LongInt
    HtmlMetasData__clinit()
    Return HtmlMetasData__sv_instance
End Function
Function HtmlMetasData__sset_instance(ByVal v As LongInt) As LongInt
    HtmlMetasData__clinit()
    HtmlMetasData__sv_instance = v
    Return v
End Function
Function HtmlMetasData__clinit() As LongInt
    If (HtmlMetasData__sinit <> 0) Then
        Return 0
    End If
    HtmlMetasData__sinit = 1
    Object__clinit()
    HtmlMetasData__sv_instance = HtmlMetasData__new_0()
    Return 0
End Function
Function HtmlMetasData__initFields(ByVal this_ As LongInt) As LongInt
    HtmlMetasData__uset_NAME(this_, jr_str(!"HTMLMETAS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlMetasData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetasData__initFields(this_)
    Return 0
End Function
Function HtmlMetasData__new_0() As LongInt
    HtmlMetasData__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData)
    HtmlMetasData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlMetasData__s_getInstance_0() As LongInt
    HtmlMetasData__clinit()
    Return HtmlMetasData__sget_instance()
    Return 0
End Function

