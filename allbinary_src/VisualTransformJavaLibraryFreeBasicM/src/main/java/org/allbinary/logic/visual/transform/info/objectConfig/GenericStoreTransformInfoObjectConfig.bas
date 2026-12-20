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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
' jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
Dim Shared GenericStoreTransformInfoObjectConfig__sinit As LongInt = 0
Function GenericStoreTransformInfoObjectConfig__clinit() As LongInt
    If (GenericStoreTransformInfoObjectConfig__sinit <> 0) Then
        Return 0
    End If
    GenericStoreTransformInfoObjectConfig__sinit = 1
    TransformInfoObjectConfig__clinit()
    Return 0
End Function
Function GenericStoreTransformInfoObjectConfig__initFields(ByVal this_ As LongInt) As LongInt
    GenericStoreTransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericStoreTransformInfoObjectConfig__init_2(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    TransformInfoObjectConfig__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericStoreTransformInfoObjectConfig__initFields(this_)
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this_, l_abeClientInformation)
    Return 0
End Function
Function GenericStoreTransformInfoObjectConfig__new_2(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    GenericStoreTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_2(this_, p_abeClientInformation, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericStoreTransformInfoObjectConfig__init_3(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_document As LongInt = p_document
    TransformInfoObjectConfig__init_2(this_, l_transformInfoInterface, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericStoreTransformInfoObjectConfig__initFields(this_)
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this_, l_abeClientInformation)
    jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericStoreTransformInfoObjectConfig__new_3(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    GenericStoreTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_3(this_, p_abeClientInformation, p_transformInfoInterface, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericStoreTransformInfoObjectConfig__init_4(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_name As LongInt = p_name
    Dim l_type As LongInt = p_type
    TransformInfoObjectConfig__init_3(this_, l_transformInfoInterface, l_name, l_type)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericStoreTransformInfoObjectConfig__initFields(this_)
    GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this_, l_abeClientInformation)
    jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericStoreTransformInfoObjectConfig__new_4(ByVal p_abeClientInformation As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    GenericStoreTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_4(this_, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_objectConfigDocument As LongInt) As LongInt
    Dim l_objectConfigDocument As LongInt = p_objectConfigDocument
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"TransformInfo: "))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_getTransformInfoInterface_0(this_) <> 0))) Then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jr_str(!"No Owner!?#@"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"generate()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoHttpStoreInterface As LongInt = jm_getTransformInfoInterface_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectConfigDocumentString As LongInt = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_replaceHashMap As LongInt = jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String(this_, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_generate_2__hSO__xString_HashMap(this_, l_objectConfigDocumentString, l_replaceHashMap)
    Return 0
End Function
Function GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String(ByVal this_ As LongInt, ByVal p_transformInfoHttpStoreInterface As LongInt, ByVal p_objectConfigDocumentString As LongInt) As LongInt
    Dim l_transformInfoHttpStoreInterface As LongInt = p_transformInfoHttpStoreInterface
    Dim l_objectConfigDocumentString As LongInt = p_objectConfigDocumentString
    Dim l_storeName As LongInt = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_2__hOS__xTransformInfoHttp_String(this_, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_transformInfoObjectConfigData As LongInt = TransformInfoObjectConfigData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pageName As LongInt = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_)), l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String(ByVal this_ As LongInt, ByVal p_transformInfoHttpStoreInterface As LongInt, ByVal p_objectConfigDocumentString As LongInt) As LongInt
    Dim l_transformInfoHttpStoreInterface As LongInt = p_transformInfoHttpStoreInterface
    Dim l_objectConfigDocumentString As LongInt = p_objectConfigDocumentString
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_propertiesHashMap As LongInt = jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_templateNameOverride As LongInt = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"TemplateNameOverride: "), l_templateNameOverride), this_, jr_str(!"generate()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_templateNameStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_templateNameStringBuffer, l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_templateNameKey As LongInt = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) <> ((-1))))) Then
        Dim l_templateInterface As LongInt = jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this_), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_selectedTemplate As LongInt = jm_getName_0(l_templateInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_hashMap
    Return 0
End Function
Function GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap(ByVal this_ As LongInt, ByVal p_objectConfigDocumentString As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_objectConfigDocumentString As LongInt = p_objectConfigDocumentString
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_replace As LongInt = Replace__new_1(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newObjectConfigDocument As LongInt = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_objectConfigDocumentString))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this_, jr_str(!"generate()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_newObjectConfigDocument
    Return 0
End Function

