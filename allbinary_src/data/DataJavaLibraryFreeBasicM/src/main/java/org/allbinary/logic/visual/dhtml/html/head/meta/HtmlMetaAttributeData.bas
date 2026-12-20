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
' jclass HtmlMetaAttributeData extends Object
' jfield HtmlMetaAttributeData id name
Dim Shared HtmlMetaAttributeData__sinit As LongInt = 0
Function HtmlMetaAttributeData__clinit() As LongInt
    If (HtmlMetaAttributeData__sinit <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeData__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HtmlMetaAttributeData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HtmlMetaAttributeData__init_2(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_value As LongInt = p_value
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlMetaAttributeData__initFields(this_)
    HtmlMetaAttributeData__uset_name(this_, l_value)
    HtmlMetaAttributeData__uset_id(this_, l_id)
    Return 0
End Function
Function HtmlMetaAttributeData__new_2(ByVal p_id As LongInt, ByVal p_value As LongInt) As LongInt
    HtmlMetaAttributeData__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
    HtmlMetaAttributeData__init_2(this_, p_id, p_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData(ByVal this_ As LongInt, ByVal p_htmlMetaAttributeData As LongInt) As LongInt
    Dim l_htmlMetaAttributeData As LongInt = p_htmlMetaAttributeData
    If jt(jb((jgetf_id(l_htmlMetaAttributeData) = HtmlMetaAttributeData__uget_id(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function HtmlMetaAttributeData__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return HtmlMetaAttributeData__uget_name(this_)
    Return 0
End Function

