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
' jpackage org.allbinary.logic.communication.http.request
' jclass NameSpaceRequestParams extends RequestParams
' jfield NameSpaceRequestParams logUtil
Dim Shared NameSpaceRequestParams__sinit As LongInt = 0
Function NameSpaceRequestParams__clinit() As LongInt
    If (NameSpaceRequestParams__sinit <> 0) Then
        Return 0
    End If
    NameSpaceRequestParams__sinit = 1
    RequestParams__clinit()
    Return 0
End Function
Function NameSpaceRequestParams__initFields(ByVal this_ As LongInt) As LongInt
    NameSpaceRequestParams__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NameSpaceRequestParams__init_0(ByVal this_ As LongInt) As LongInt
    RequestParams__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NameSpaceRequestParams__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"Constructing empty"), this_, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function NameSpaceRequestParams__new_0() As LongInt
    NameSpaceRequestParams__clinit()
    Dim this_ As LongInt = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NameSpaceRequestParams__init_1(ByVal this_ As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    RequestParams__init_1(this_, l_httpServletRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    NameSpaceRequestParams__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"Constructing from HttpServletRequest"), this_, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function NameSpaceRequestParams__new_1(ByVal p_httpServletRequest As LongInt) As LongInt
    NameSpaceRequestParams__clinit()
    Dim this_ As LongInt = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_1(this_, p_httpServletRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NameSpaceRequestParams__init_b_1(ByVal this_ As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_pageContext As LongInt = p_pageContext
    RequestParams__init_1(this_, l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    NameSpaceRequestParams__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"Constructing from PageContext"), this_, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function NameSpaceRequestParams__new_b_1(ByVal p_pageContext As LongInt) As LongInt
    NameSpaceRequestParams__clinit()
    Dim this_ As LongInt = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_b_1(this_, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap(ByVal this_ As LongInt, ByVal p_document As LongInt, ByVal p_packageName As LongInt, ByVal p_packagePropertiesHashMap As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_packageName As LongInt = p_packageName
    Dim l_packagePropertiesHashMap As LongInt = p_packagePropertiesHashMap
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, l_packageName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_propertyKeySet As LongInt = jm_keySet_0(l_packagePropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_propertyKeySetArray As LongInt = jm_toArray_0(l_propertyKeySet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_propertyKeySetArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72974 As Boolean = True
        Do
            If (Not jfirst_N72974) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72974 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_propertyName As LongInt = jr_aget(l_propertyKeySetArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_propertyValue As LongInt = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_propertyNode As LongInt = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_propertyName, l_propertyValue)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hO__xNode(l_node, l_propertyNode)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap(ByVal this_ As LongInt, ByVal p_document As LongInt, ByVal p_nameSpaceRequestParam As LongInt, ByVal p_packageName As LongInt, ByVal p_packagePropertiesHashMap As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_nameSpaceRequestParam As LongInt = p_nameSpaceRequestParam
    Dim l_packageName As LongInt = p_packageName
    Dim l_packagePropertiesHashMap As LongInt = p_packagePropertiesHashMap
    Dim l_beginIndex As LongInt = String__m_indexOfChar_1(l_packageName, 91)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_indexValue As LongInt = jm_substring_2__hII(l_packageName, ji((l_beginIndex + 1)), ji((jm_length_0(l_packageName) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_multiElementPackage As LongInt = jm_substring_2__hII(l_packageName, 0, l_beginIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_selectedValue As LongInt = jm_getValue_0(l_nameSpaceRequestParam)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_propertyValue As LongInt = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) <> 0))) Then
        l_selectedValue = l_propertyValue
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"\nAppending Multinode Element: "), l_multiElementPackage), jr_str(!"[")), l_indexValue), jr_str(!"] ")), l_selectedValue), this_, jr_str(!"createPackageMultiNode"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_nextNode As LongInt = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_multiElementPackage, l_selectedValue)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_indexNode As LongInt = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), l_indexValue)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendChild_1__hO__xNode(l_nextNode, l_indexNode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_nextNode
    Return 0
End Function
Function NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document(ByVal this_ As LongInt, ByVal p_rootElementPackage As LongInt, ByVal p_packagePropertiesHashMap As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_rootElementPackage As LongInt = p_rootElementPackage
    Dim l_packagePropertiesHashMap As LongInt = p_packagePropertiesHashMap
    Dim l_document As LongInt = p_document
    Dim l_rootNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_rootNode = 0))) Then
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"\nAppending Document Root: "), jr_str(!"\nElementName: ")), l_rootElementPackage), jr_str(!"\nProperties: ")), jm_toString_0(l_packagePropertiesHashMap)), this_, jr_str(!"getRootNode"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_node As LongInt = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this_, l_document, l_rootElementPackage, l_packagePropertiesHashMap)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendChild_1__hO__xNode(l_document, l_node)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str(!"\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jr_str(!"getRootNode"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_node
    Else
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"\nUsing Existing Root Node"), this_, jr_str(!"getRootNode"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_rootNode
    End If
    Return 0
End Function
Function NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap(ByVal this_ As LongInt, ByVal p_document As LongInt, ByVal p_node As LongInt, ByVal p_nextPackagePropertiesHashMap As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_node As LongInt = p_node
    Dim l_nextPackagePropertiesHashMap As LongInt = p_nextPackagePropertiesHashMap
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"\nAdding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(!"\nto node: ")), jm_getNodeName_0(l_node))), this_, jr_str(!"addNewProperties"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_propertyNameSet As LongInt = jm_keySet_0(l_nextPackagePropertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_propertyNameSetArray As LongInt = jm_toArray_0(l_propertyNameSet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_propertyNameSetArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75295 As Boolean = True
        Do
            If (Not jfirst_N75295) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75295 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_nextPropertyName As LongInt = jr_aget(l_propertyNameSetArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_propertyValue As LongInt = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_valueNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_valueNode <> 0))) Then
                Dim l_existingElementNodeTextNodeValue As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"\nIf property: \""), l_nextPropertyName), jr_str(!" is the same as:\n")), jr_str(!"Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(!" then: ")), l_propertyValue), jr_str(!"==")), l_existingElementNodeTextNodeValue), this_, jr_str(!"addNewProperties"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) <> 0))) Then
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"At least one Property from NameSpaceRequest Package was different from Node"), this_, jr_str(!"addNewProperties"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jthrow(Exception__new_1(jr_str(!"Property Modifications Should Not Occur")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Adding a new Property: "), l_nextPropertyName), jr_str(!"=")), l_propertyValue), this_, jr_str(!"addNewProperties"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_newPropertyNode As LongInt = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_nextPropertyName, l_propertyValue)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hO__xNode(l_node, l_newPropertyNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node(ByVal this_ As LongInt, ByVal p_nextPackagePropertiesHashMap As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_nextPackagePropertiesHashMap As LongInt = p_nextPackagePropertiesHashMap
    Dim l_node As LongInt = p_node
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"\nComparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str(!"\nto node child leaves of node: ")), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str(!"isElementValueTextNodeEqual"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_propertyValue As LongInt = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_valueNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_valueNode <> 0))) Then
        Dim l_existingElementNodeTextNodeValue As LongInt = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) = 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"Value Node is the same"), this_, jr_str(!"isElementValueTextNodeEqual"))
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            Return 1
        End If
    Else
        Return 1
    End If
    Return 0
    Return 0
End Function
Function NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList(ByVal this_ As LongInt, ByVal p_nextPackagePropertiesHashMap As LongInt, ByVal p_elementNodeVector As LongInt) As LongInt
    Dim l_nextPackagePropertiesHashMap As LongInt = p_nextPackagePropertiesHashMap
    Dim l_elementNodeVector As LongInt = p_elementNodeVector
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"\nComparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(!" Nodes")), this_, jr_str(!"isElementValueTextNodeUnique"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_size As LongInt = jm_size_0(l_elementNodeVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77222 As Boolean = True
        Do
            If (Not jfirst_N77222) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77222 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_existingElementNode As LongInt = jm_get_1__hI(l_elementNodeVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node(this_, l_nextPackagePropertiesHashMap, l_existingElementNode)) Then
                Return l_index
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return ((-1))
    Return 0
End Function
Function NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam(ByVal this_ As LongInt, ByVal p_document As LongInt, ByVal p_rootNode As LongInt, ByVal p_nameSpaceRequestParam As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_rootNode As LongInt = p_rootNode
    Dim l_nameSpaceRequestParam As LongInt = p_nameSpaceRequestParam
    Dim l_node As LongInt = l_rootNode
    Dim l_packageVector As LongInt = jm_getPackages_0(l_nameSpaceRequestParam)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_packageVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N77641 As Boolean = True
        Do
            If (Not jfirst_N77641) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77641 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_nextPackageName As LongInt = jm_get_1__hI(l_packageVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(!"\nTrying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str(!"\nwith new PackageName: ")), l_nextPackageName)), this_, jr_str(!"addChildren"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_nextPackagePropertiesHashMap As LongInt = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_elementNodeVector As LongInt = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_str(!"\nDocument Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(!" Node(s) With Same Name")), this_, jr_str(!"addChildren"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_isElementValueTextNodeUniqueIndex As LongInt = jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList(this_, l_nextPackagePropertiesHashMap, l_elementNodeVector)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt((jb((jt(jb((jm_size_0(l_elementNodeVector) = 0))) OrElse jt(jb((l_isElementValueTextNodeUniqueIndex = ((-1))))))))) AndAlso jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))))))) Then
                Dim l_nextNode As LongInt = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this_, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hO__xNode(l_node, l_nextNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_node = l_nextNode
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str(!"\nAppended Package: "), jr_strOf(jm_getNodeName_0(l_node))), this_, jr_str(!"addChildren"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str(!"\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jr_str(!"addChildren"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            ElseIf jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"Package is MultiNode: just append"), this_, jr_str(!"addChildren"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_nextNode As LongInt = jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this_, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_appendChild_1__hO__xNode(l_node, l_nextNode)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_node = l_nextNode
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str(!"\nAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jr_str(!"addChildren"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Else
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"Value Node already exists: Now compare (properties to leaf nodes)"), this_, jr_str(!"addChildren"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_nodeNameDuplicateNode As LongInt = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_node = jm_addNewProperties_3__hOOO__xDocument_Node_HashMap(this_, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_str(!"\nDuplicate Node Found: Moving to next child ^"), this_, jr_str(!"addChildre"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_document
    Return 0
End Function
Function NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_value As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_value As LongInt = p_value
    Dim l_document As LongInt = p_document
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"NameSpace key: ")), l_key), jr_str(!" Value: ")), l_value)), this_, jr_str(!"addNameSpace"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_nameSpaceRequestParam As LongInt = NameSpaceRequestParam__new_2(l_key, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_packageVector As LongInt = jm_getPackages_0(l_nameSpaceRequestParam)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_packageVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79922 As Boolean = True
        Do
            If (Not jfirst_N79922) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79922 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_packageName As LongInt = jm_get_1__hI(l_packageVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_packagePropertiesHashMap As LongInt = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_rootNode As LongInt = jm_getRootNode_3__hSOO__xString_HashMap_Document(this_, l_packageName, l_packagePropertiesHashMap, l_document)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index < ji((l_size - 1))))) Then
                Return jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam(this_, l_document, l_rootNode, l_nameSpaceRequestParam)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_document
    Return 0
End Function
Function NameSpaceRequestParams__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_document As LongInt = DomDocumentHelper__s_create_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keys As LongInt = jm_keySet_0(jm_getMap_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keyArray As LongInt = jm_toArray_0(l_keys)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keySize As LongInt = jr_alen(l_keyArray)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str(!"NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this_, jr_str(!"toHashMap"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N80781 As Boolean = True
        Do
            If (Not jfirst_N80781) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N80781 = False
            If (Not jt(jb((l_i < l_keySize)))) Then
                Exit Do
            End If
            Dim l_key As LongInt = jr_aget(l_keyArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_get_1__hS(jm_getMap_0(this_), l_key)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_className As LongInt = jr_classNameOf(l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_str(!"Request Param Class: "), l_className), this_, jr_str(!"toHashMap"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            If jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this_), l_key)), jcid_String))) Then
                Dim l_value As LongInt = jm_get_1__hS(jm_getMap_0(this_), l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) Then
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Not NameSpace key: "), l_key), jr_str(!" Value: ")), l_value), this_, jr_str(!"toHashMap()"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(l_value))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    l_document = jm_addNameSpace_3__hOOO__xString_String_Document(this_, jr_newString1(l_key), jr_newString1(l_value), l_document)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            ElseIf jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this_), l_key)), jcid_JArray))) Then
                Dim l_values As LongInt = jm_get_1__hS(jm_getMap_0(this_), l_key)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0))) Then
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Not NameSpace key: "), l_key), jr_str(!" Value: ")), jr_aget(l_values, 0)), this_, jr_str(!"toHashMap()"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    l_document = jm_addNameSpace_3__hOOO__xString_String_Document(this_, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this_))), jr_str(!"\ntoHashMap(): ")), jm_toString_0(l_hashMap)), jr_str(!"\nDocument Created: ")), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jr_str(!"toHashMap()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_put_2__hSO__xString_Document(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function

