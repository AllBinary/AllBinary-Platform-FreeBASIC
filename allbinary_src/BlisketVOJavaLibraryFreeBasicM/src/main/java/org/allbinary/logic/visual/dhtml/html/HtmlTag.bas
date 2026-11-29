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
' jclass HtmlTag extends Object
' jfield HtmlTag otherAttributes
Dim Shared HtmlTag__sinit As LongInt = 0
Function HtmlTag__clinit() As LongInt
    If (HtmlTag__sinit <> 0) Then
        Return 0
    End If
    HtmlTag__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HtmlTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HtmlTag__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HtmlTag__initFields(this_)
    HtmlTag__uset_otherAttributes(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HtmlTag__new_0() As LongInt
    HtmlTag__clinit()
    Dim this_ As LongInt = jnew(jcid_HtmlTag, jsize_HtmlTag)
    HtmlTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HtmlTag__m_addAttribute_2__pSS(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    jm_put_2__hSS(HtmlTag__uget_otherAttributes(this_), l_key, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

