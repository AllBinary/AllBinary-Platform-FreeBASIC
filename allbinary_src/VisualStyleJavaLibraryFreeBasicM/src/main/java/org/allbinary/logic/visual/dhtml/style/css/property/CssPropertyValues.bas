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
' jclass CssPropertyValues extends Object implements DomNodeInterface
' jfield CssPropertyValues logUtil propertyValueVector
Dim Shared CssPropertyValues__sinit As LongInt = 0
Function CssPropertyValues__clinit() As LongInt
    If (CssPropertyValues__sinit <> 0) Then
        Return 0
    End If
    CssPropertyValues__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CssPropertyValues__initFields(ByVal this_ As LongInt) As LongInt
    CssPropertyValues__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssPropertyValues__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyValues__initFields(this_)
    CssPropertyValues__uset_propertyValueVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssPropertyValues__new_0() As LongInt
    CssPropertyValues__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssPropertyValues__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyValues__initFields(this_)
    Dim l_indexPropertyValueHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CssPropertyValues__uset_propertyValueVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cssPropertyNodeVector As LongInt = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Properties: "), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this_, jr_str(!"CssProperties()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_size As LongInt = jm_size_0(l_cssPropertyNodeVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71927 As Boolean = True
        Do
            If (Not jfirst_N71927) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71927 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_cssPropertyValueNode As LongInt = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_valueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_propertyValue As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_), jr_concat(jr_str(!"Property Value: "), l_propertyValue), this_, jr_str(!"CssProperties()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_indexNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_indexValue As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_indexNode)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72536 As Boolean = True
        Do
            If (Not jfirst_N72536) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72536 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            Dim l_indexInt As LongInt = Integer__new_1(l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_propertyValue As LongInt = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this_), l_propertyValue)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssPropertyValues__new_1(ByVal p_node As LongInt) As LongInt
    CssPropertyValues__clinit()
    Dim this_ As LongInt = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssPropertyValues__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cssPropertyValueData As LongInt = CssPropertyValueData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(CssPropertyValues__uget_propertyValueVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73074 As Boolean = True
        Do
            If (Not jfirst_N73074) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73074 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendint_1__hI(l_stringBuffer, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_index = ji((l_index + 1))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function CssPropertyValues__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this_), jr_concat(jr_str(!"CssPropertyValues HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toXmlNode()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return ModDomHelper__s_createNameValueIndexNodes_4__hOSSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this_))
    Return 0
End Function

