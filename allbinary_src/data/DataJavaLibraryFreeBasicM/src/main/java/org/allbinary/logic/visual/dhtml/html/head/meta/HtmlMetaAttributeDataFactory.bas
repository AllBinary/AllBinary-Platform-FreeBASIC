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
' jclass HtmlMetaAttributeDataFactory extends Object
' jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
Dim Shared HtmlMetaAttributeDataFactory__sinit As LongInt = 0
Dim Shared HtmlMetaAttributeDataFactory__sv_instance As LongInt = 0
Function HtmlMetaAttributeDataFactory__sget_instance() As LongInt
    HtmlMetaAttributeDataFactory__clinit()
    Return HtmlMetaAttributeDataFactory__sv_instance
End Function
Function HtmlMetaAttributeDataFactory__sset_instance(ByVal v As LongInt) As LongInt
    HtmlMetaAttributeDataFactory__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = v
    Return v
End Function
Function HtmlMetaAttributeDataFactory__clinit() As LongInt
    If (HtmlMetaAttributeDataFactory__sinit <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeDataFactory__sinit = 1
    Object__clinit()
    HtmlMetaAttributeDataFactory__sv_instance = HtmlMetaAttributeDataFactory__new_0()
    Return 0
End Function
Function HtmlMetaAttributeDataFactory__initFields(ByVal this_ As LongInt) As LongInt
    HtmlMetaAttributeDataFactory__uset_NAME(this_, HtmlMetaAttributeData__new_2(0, jr_str(!"HTMLMETA_ATTRIBUTE_NAME")))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this_, HtmlMetaAttributeData__new_2(1, jr_str(!"HTMLMETA_ATTRIBUTE_HTTPEQUIV")))
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeDataFactory__uset_CONTENT(this_, HtmlMetaAttributeData__new_2(2, jr_str(!"HTMLMETA_ATTRIBUTE_CONTENT")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlMetaAttributeDataFactory__s_getInstance_0() As LongInt
    HtmlMetaAttributeDataFactory__clinit()
    Return HtmlMetaAttributeDataFactory__sget_instance()
    Return 0
End Function
Function HtmlMetaAttributeDataFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeDataFactory__initFields(this_)
    Return 0
End Function
Function HtmlMetaAttributeDataFactory__new_0() As LongInt
    HtmlMetaAttributeDataFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory)
    HtmlMetaAttributeDataFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

