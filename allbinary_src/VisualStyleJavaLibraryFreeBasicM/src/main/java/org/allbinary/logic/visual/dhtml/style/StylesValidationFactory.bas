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
' jpackage org.allbinary.logic.visual.dhtml.style
' jclass StylesValidationFactory extends Object
' jfield StylesValidationFactory logUtil
Dim Shared StylesValidationFactory__sinit As LongInt = 0
Dim Shared StylesValidationFactory__sv_instance As LongInt = 0
Function StylesValidationFactory__sget_instance() As LongInt
    StylesValidationFactory__clinit()
    Return StylesValidationFactory__sv_instance
End Function
Function StylesValidationFactory__sset_instance(ByVal v As LongInt) As LongInt
    StylesValidationFactory__clinit()
    StylesValidationFactory__sv_instance = v
    Return v
End Function
Function StylesValidationFactory__clinit() As LongInt
    If (StylesValidationFactory__sinit <> 0) Then
        Return 0
    End If
    StylesValidationFactory__sinit = 1
    Object__clinit()
    StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
    Return 0
End Function
Function StylesValidationFactory__initFields(ByVal this_ As LongInt) As LongInt
    StylesValidationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StylesValidationFactory__s_getInstance_0() As LongInt
    StylesValidationFactory__clinit()
    Return StylesValidationFactory__sget_instance()
    Return 0
End Function
Function StylesValidationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StylesValidationFactory__initFields(this_)
    Return 0
End Function
Function StylesValidationFactory__new_0() As LongInt
    StylesValidationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    StylesValidationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StylesValidationFactory__m_getInstance_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nodeList As LongInt = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_concat(jr_str(!"Style Present: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_concat(jr_str(!"Styles Present: "), jr_strOf(jm_getLength_0(l_nodeList))), this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71223 As Boolean = True
        Do
            If (Not jfirst_N71223) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71223 = False
            If (Not jt(jb((l_index < jm_getLength_0(l_nodeList))))) Then
                Exit Do
            End If
            Dim l_stylesNode As LongInt = jm_item_1__hI(l_nodeList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_styleNodeList As LongInt = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(l_styleNodeList))), this_, jgetf_GET_INSTANCE(l_commonStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Scope
                Dim l_styleNodesIndex As LongInt = 0
                Dim jfirst_N71507 As Boolean = True
                Do
                    If (Not jfirst_N71507) Then
                        l_styleNodesIndex = ji((l_styleNodesIndex + 1))
                    End If
                    jfirst_N71507 = False
                    If (Not jt(jb((l_styleNodesIndex < jm_size_0(l_styleNodeList))))) Then
                        Exit Do
                    End If
                    Dim l_styleNode As LongInt = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_cssElementStyleNodeList As LongInt = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_concat(jr_str(!"Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this_, jgetf_GET_INSTANCE(l_commonStrings))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Return CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList)
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this_), jr_str(!"No Style Present"), this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return BasicArrayListD__new_0()
    Return 0
End Function
Function StylesValidationFactory__s_getInstance_1__pO__xHashMap(ByVal p_hashMap As LongInt) As LongInt
    StylesValidationFactory__clinit()
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_stylesDocument As LongInt = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_stylesDocument)
    Return 0
End Function

