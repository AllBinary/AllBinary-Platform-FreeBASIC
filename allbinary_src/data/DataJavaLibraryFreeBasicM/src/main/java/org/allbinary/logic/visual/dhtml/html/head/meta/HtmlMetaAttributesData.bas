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
' jclass HtmlMetaAttributesData extends Object
' jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
Dim Shared HtmlMetaAttributesData__sinit As LongInt = 0
Dim Shared HtmlMetaAttributesData__sv_instance As LongInt = 0
Function HtmlMetaAttributesData__sget_instance() As LongInt
    HtmlMetaAttributesData__clinit()
    Return HtmlMetaAttributesData__sv_instance
End Function
Function HtmlMetaAttributesData__sset_instance(ByVal v As LongInt) As LongInt
    HtmlMetaAttributesData__clinit()
    HtmlMetaAttributesData__sv_instance = v
    Return v
End Function
Function HtmlMetaAttributesData__clinit() As LongInt
    If (HtmlMetaAttributesData__sinit <> 0) Then
        Return 0
    End If
    HtmlMetaAttributesData__sinit = 1
    Object__clinit()
    HtmlMetaAttributesData__sv_instance = HtmlMetaAttributesData__new_0()
    Return 0
End Function
Function HtmlMetaAttributesData__initFields(ByVal this_ As LongInt) As LongInt
    HtmlMetaAttributesData__uset_NAME_VALUE(this_, jr_str(!"name"))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this_, jr_str(!"http-equiv"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlMetaAttributesData__s_getInstance_0() As LongInt
    HtmlMetaAttributesData__clinit()
    Return HtmlMetaAttributesData__sget_instance()
    Return 0
End Function
Function HtmlMetaAttributesData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributesData__initFields(this_)
    Return 0
End Function
Function HtmlMetaAttributesData__new_0() As LongInt
    HtmlMetaAttributesData__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData)
    HtmlMetaAttributesData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

