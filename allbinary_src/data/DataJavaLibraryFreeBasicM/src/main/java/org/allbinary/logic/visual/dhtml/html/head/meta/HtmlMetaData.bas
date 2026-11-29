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
' jclass HtmlMetaData extends Object
' jfield HtmlMetaData NAME LABEL VALUE
Dim Shared HtmlMetaData__sinit As LongInt = 0
Dim Shared HtmlMetaData__sv_instance As LongInt = 0
Function HtmlMetaData__sget_instance() As LongInt
    HtmlMetaData__clinit()
    Return HtmlMetaData__sv_instance
End Function
Function HtmlMetaData__sset_instance(ByVal v As LongInt) As LongInt
    HtmlMetaData__clinit()
    HtmlMetaData__sv_instance = v
    Return v
End Function
Function HtmlMetaData__clinit() As LongInt
    If (HtmlMetaData__sinit <> 0) Then
        Return 0
    End If
    HtmlMetaData__sinit = 1
    Object__clinit()
    HtmlMetaData__sv_instance = HtmlMetaData__new_0()
    Return 0
End Function
Function HtmlMetaData__initFields(ByVal this_ As LongInt) As LongInt
    HtmlMetaData__uset_NAME(this_, jr_str(!"HTMLMETA_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaData__uset_LABEL(this_, jr_str(!"HTMLMETA_LABEL"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaData__uset_VALUE(this_, jr_str(!"meta"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlMetaData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaData__initFields(this_)
    Return 0
End Function
Function HtmlMetaData__new_0() As LongInt
    HtmlMetaData__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData)
    HtmlMetaData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlMetaData__s_getInstance_0() As LongInt
    HtmlMetaData__clinit()
    Return HtmlMetaData__sget_instance()
    Return 0
End Function

