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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property
' jclass CssPropertyView extends Object implements DomNodeInterface
' jfield CssPropertyView commonStrings cssProperty
Dim Shared CssPropertyView__sinit As LongInt = 0
Function CssPropertyView__clinit() As LongInt
    If (CssPropertyView__sinit <> 0) Then
        Return 0
    End If
    CssPropertyView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CssPropertyView__initFields(ByVal this_ As LongInt) As LongInt
    CssPropertyView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssPropertyView__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyView__initFields(this_)
    CssPropertyView__uset_cssProperty(this_, CssProperty__new_1(l_name))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssPropertyView__new_1(ByVal p_name As LongInt) As LongInt
    CssPropertyView__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    CssPropertyView__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssPropertyView__init_b_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyView__initFields(this_)
    CssPropertyView__uset_cssProperty(this_, CssProperty__new_1(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssPropertyView__new_b_1(ByVal p_node As LongInt) As LongInt
    CssPropertyView__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    CssPropertyView__init_b_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssPropertyView__init_c_1(ByVal this_ As LongInt, ByVal p_cssProperty As LongInt) As LongInt
    Dim l_cssProperty As LongInt = p_cssProperty
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyView__initFields(this_)
    CssPropertyView__uset_cssProperty(this_, l_cssProperty)
    Return 0
End Function
Function CssPropertyView__new_c_1(ByVal p_cssProperty As LongInt) As LongInt
    CssPropertyView__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    CssPropertyView__init_c_1(this_, p_cssProperty)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssPropertyView__m_getProperty_0(ByVal this_ As LongInt) As LongInt
    Return CssPropertyView__uget_cssProperty(this_)
    Return 0
End Function
Function CssPropertyView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return jm_toXmlNode_1__hO__xDocument(CssPropertyView__uget_cssProperty(this_), l_document)
    Return 0
End Function

