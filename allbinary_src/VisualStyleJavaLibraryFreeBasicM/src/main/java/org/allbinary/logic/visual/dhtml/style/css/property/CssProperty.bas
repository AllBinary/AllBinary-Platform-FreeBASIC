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
' jclass CssProperty extends Object implements DomNodeInterface
' jfield CssProperty logUtil propertyName cssPropertyValues
Dim Shared CssProperty__sinit As LongInt = 0
Function CssProperty__clinit() As LongInt
    If (CssProperty__sinit <> 0) Then
        Return 0
    End If
    CssProperty__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CssProperty__initFields(ByVal this_ As LongInt) As LongInt
    CssProperty__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssProperty__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssProperty__initFields(this_)
    CssProperty__uset_propertyName(this_, l_name)
    CssProperty__uset_cssPropertyValues(this_, CssPropertyValues__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssProperty__new_1(ByVal p_name As LongInt) As LongInt
    CssProperty__clinit()
    Dim this_ As LongInt = jnew(jcid_CssProperty, jsize_CssProperty)
    CssProperty__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssProperty__init_b_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssProperty__initFields(this_)
    Dim l_propertyNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    CssProperty__uset_propertyName(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_propertyNode))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CssProperty__uget_logUtil(this_), jr_concat(jr_str(!"Name: "), jm_getName_0(this_)), this_, jr_str(!"CssProperty()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_propertyValuesNode As LongInt = DomSearchHelper__s_getNode_2__hSU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    CssProperty__uset_cssPropertyValues(this_, CssPropertyValues__new_1(l_propertyValuesNode))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssProperty__new_b_1(ByVal p_node As LongInt) As LongInt
    CssProperty__clinit()
    Dim this_ As LongInt = jnew(jcid_CssProperty, jsize_CssProperty)
    CssProperty__init_b_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssProperty__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return CssProperty__uget_propertyName(this_)
    Return 0
End Function
Function CssProperty__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function CssProperty__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CssProperty__uget_logUtil(this_), jr_concat(jr_str(!"CssView HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toXmlNode()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(CssProperty__uget_cssPropertyValues(this_), l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function

