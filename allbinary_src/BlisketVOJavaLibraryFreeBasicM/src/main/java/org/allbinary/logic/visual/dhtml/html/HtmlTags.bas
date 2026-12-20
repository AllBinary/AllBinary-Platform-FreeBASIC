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
' jpackage org.allbinary.logic.visual.dhtml.html
' jclass HtmlTags extends Object
' jfield HtmlTags htmlTagVector
Dim Shared HtmlTags__sinit As LongInt = 0
Function HtmlTags__clinit() As LongInt
    If (HtmlTags__sinit <> 0) Then
        Return 0
    End If
    HtmlTags__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HtmlTags__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HtmlTags__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTags__initFields(this_)
    HtmlTags__uset_htmlTagVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlTags__new_0() As LongInt
    HtmlTags__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlTags, jsize_HtmlTags)
    HtmlTags__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlTags__m_get_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this_), l_index)
    Return 0
End Function
Function HtmlTags__m_add_1__pO__xHtmlTag(ByVal this_ As LongInt, ByVal p_htmlTag As LongInt) As LongInt
    Dim l_htmlTag As LongInt = p_htmlTag
    jm_add_1__hO__xHtmlTag(HtmlTags__uget_htmlTagVector(this_), l_htmlTag)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlTags__m_size_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(HtmlTags__uget_htmlTagVector(this_))
    Return 0
End Function

