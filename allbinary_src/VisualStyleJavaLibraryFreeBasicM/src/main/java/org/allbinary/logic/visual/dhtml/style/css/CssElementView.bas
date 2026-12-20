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
' jpackage org.allbinary.logic.visual.dhtml.style.css
' jclass CssElementView extends Object implements DomNodeInterface
' jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
Dim Shared CssElementView__sinit As LongInt = 0
Function CssElementView__clinit() As LongInt
    If (CssElementView__sinit <> 0) Then
        Return 0
    End If
    CssElementView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CssElementView__initFields(ByVal this_ As LongInt) As LongInt
    CssElementView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementView__uset_TITLE(this_, jr_str(!"title"))
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementView__uset_DESCRIPTION(this_, jr_str(!"description"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssElementView__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementView__initFields(this_)
    CssElementView__uset_cssPropertyVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementView__uset_title(this_, jgetf_EMPTY_STRING(l_stringUtil))
    CssElementView__uset_description(this_, jgetf_EMPTY_STRING(l_stringUtil))
    CssElementView__uset_value(this_, jgetf_EMPTY_STRING(l_stringUtil))
    Return 0
End Function
Function CssElementView__new_0() As LongInt
    CssElementView__clinit()
    Dim this_ As LongInt = jnew(jcid_CssElementView, jsize_CssElementView)
    CssElementView__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssElementView__init_1(ByVal this_ As LongInt, ByVal p_node As LongInt) As LongInt
    Dim l_node As LongInt = p_node
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CssElementView__initFields(this_)
    Do
        Dim l_valueNode As LongInt = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
        If (jexc <> 0) Then
            Exit Do
        End If
        CssElementView__uset_value(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_titleValueNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(this_), jm_getChildNodes_0(l_node))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_titleValueNode <> 0))) Then
            CssElementView__uset_title(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_titleValueNode))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            CssElementView__uset_title(this_, jgetf_EMPTY_STRING(l_stringUtil))
        End If
        Dim l_descriptionValueNode As LongInt = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(this_), jm_getChildNodes_0(l_node))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_descriptionValueNode <> 0))) Then
            CssElementView__uset_description(this_, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            CssElementView__uset_description(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Value: ")), CssElementView__uget_value(this_)), jr_str(!"\nTitle: ")), CssElementView__uget_title(this_)), jr_str(!"\nDescription: ")), CssElementView__uget_description(this_))), this_, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_cssElementStyleNodeVector As LongInt = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(CssElementView__uget_logUtil(this_), jr_concat(jr_str(!"Child Css Elements: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeVector))), this_, jr_str(!"CssElementView()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        CssElementView__uset_cssElementVector(this_, CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeVector))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_nodeList As LongInt = jm_getChildNodes_0(l_node)
        If (jexc <> 0) Then
            Exit Do
        End If
        CssElementView__uset_cssPropertyVector(this_, CssPropertiesValidationFactory__s_getInstance_1__hO__xNodeList(l_nodeList))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(CssElementView__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Value: ")), CssElementView__uget_value(this_)), jr_str(!"\nTitle: ")), CssElementView__uget_title(this_)), jr_str(!"\nDescription: ")), CssElementView__uget_description(this_))), this_, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(Exception__new_1(jr_str(!"CssElementView")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CssElementView__new_1(ByVal p_node As LongInt) As LongInt
    CssElementView__clinit()
    Dim this_ As LongInt = jnew(jcid_CssElementView, jsize_CssElementView)
    CssElementView__init_1(this_, p_node)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CssElementView__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return CssElementView__uget_value(this_)
    Return 0
End Function
Function CssElementView__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, CssElementView__uget_TITLE(this_), CssElementView__uget_title(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, CssElementView__uget_DESCRIPTION(this_), CssElementView__uget_description(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function CssElementView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_hashMap As LongInt = jm_toHashMap_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(CssElementView__uget_logUtil(this_), jr_concat(jr_str(!"CssView HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"toXmlNode"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_node As LongInt = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(CssElementData__s_getInstance_0()), l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(CssElementView__uget_cssPropertyVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74494 As Boolean = True
        Do
            If (Not jfirst_N74494) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74494 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_cssPropertyDomNodeInterface As LongInt = jm_get_1__hI(CssElementView__uget_cssPropertyVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_cssPropertyDomNodeInterface, l_document))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jm_size_0(CssElementView__uget_cssElementVector(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N74736 As Boolean = True
        Do
            If (Not jfirst_N74736) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N74736 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            Dim l_cssElementDomNodeInterface As LongInt = jm_get_1__hI(CssElementView__uget_cssElementVector(this_), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_cssElementDomNodeInterface, l_document))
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

