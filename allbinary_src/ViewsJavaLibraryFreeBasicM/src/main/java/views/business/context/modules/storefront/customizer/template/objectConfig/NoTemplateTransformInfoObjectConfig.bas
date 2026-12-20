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
' jpackage views.business.context.modules.storefront.customizer.template.objectConfig
' jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
' jfield NoTemplateTransformInfoObjectConfig logUtil
Dim Shared NoTemplateTransformInfoObjectConfig__sinit As LongInt = 0
Function NoTemplateTransformInfoObjectConfig__clinit() As LongInt
    If (NoTemplateTransformInfoObjectConfig__sinit <> 0) Then
        Return 0
    End If
    NoTemplateTransformInfoObjectConfig__sinit = 1
    TransformInfoObjectConfig__clinit()
    Return 0
End Function
Function NoTemplateTransformInfoObjectConfig__initFields(ByVal this_ As LongInt) As LongInt
    NoTemplateTransformInfoObjectConfig__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoTemplateTransformInfoObjectConfig__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    TransformInfoObjectConfig__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    NoTemplateTransformInfoObjectConfig__initFields(this_)
    Return 0
End Function
Function NoTemplateTransformInfoObjectConfig__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    NoTemplateTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoTemplateTransformInfoObjectConfig__init_2(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_document As LongInt = p_document
    TransformInfoObjectConfig__init_2(this_, l_transformInfoInterface, l_document)
    If (jexc <> 0) Then
        Return 0
    End If
    NoTemplateTransformInfoObjectConfig__initFields(this_)
    jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoTemplateTransformInfoObjectConfig__new_2(ByVal p_transformInfoInterface As LongInt, ByVal p_document As LongInt) As LongInt
    NoTemplateTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_2(this_, p_transformInfoInterface, p_document)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoTemplateTransformInfoObjectConfig__init_3(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_name As LongInt = p_name
    Dim l_type As LongInt = p_type
    TransformInfoObjectConfig__init_3(this_, l_transformInfoInterface, l_name, l_type)
    If (jexc <> 0) Then
        Return 0
    End If
    NoTemplateTransformInfoObjectConfig__initFields(this_)
    jm_setDocument_1__hO(this_, jm_generate_1__hU(this_, jm_toXmlDoc_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoTemplateTransformInfoObjectConfig__new_3(ByVal p_transformInfoInterface As LongInt, ByVal p_name As LongInt, ByVal p_type As LongInt) As LongInt
    NoTemplateTransformInfoObjectConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_3(this_, p_transformInfoInterface, p_name, p_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_objectConfigDocument As LongInt) As LongInt
    Dim l_objectConfigDocument As LongInt = p_objectConfigDocument
    Dim l_docString As LongInt = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"Initial ObjectConfig: "), l_docString), this_, jr_str(!"generate()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_storeName As LongInt = jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewName As LongInt = jm_getName_0(jm_getTransformInfoInterface_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_VARKEY As LongInt = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pageName As LongInt = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this_)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_replace As LongInt = Replace__new_1(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newObjectConfigDocument As LongInt = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this_), jr_concat(jr_str(!"Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this_, jr_str(!"generate()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_newObjectConfigDocument
    Return 0
End Function

