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
' jpackage org.allbinary.logic.visual.transform.template.util
' jclass TransformTemplateCustomizerUtil extends Object
' jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
Dim Shared TransformTemplateCustomizerUtil__sinit As LongInt = 0
Dim Shared TransformTemplateCustomizerUtil__sv_instance As LongInt = 0
Function TransformTemplateCustomizerUtil__sget_instance() As LongInt
    TransformTemplateCustomizerUtil__clinit()
    Return TransformTemplateCustomizerUtil__sv_instance
End Function
Function TransformTemplateCustomizerUtil__sset_instance(ByVal v As LongInt) As LongInt
    TransformTemplateCustomizerUtil__clinit()
    TransformTemplateCustomizerUtil__sv_instance = v
    Return v
End Function
Function TransformTemplateCustomizerUtil__clinit() As LongInt
    If (TransformTemplateCustomizerUtil__sinit <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizerUtil__sinit = 1
    Object__clinit()
    TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0()
    Return 0
End Function
Function TransformTemplateCustomizerUtil__initFields(ByVal this_ As LongInt) As LongInt
    TransformTemplateCustomizerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformTemplateCustomizerUtil__s_getInstance_0() As LongInt
    TransformTemplateCustomizerUtil__clinit()
    Return TransformTemplateCustomizerUtil__sget_instance()
    Return 0
End Function
Function TransformTemplateCustomizerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizerUtil__initFields(this_)
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_SPACE As LongInt = jgetf_SPACE(CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this_, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()))
    TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this_, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this_, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this_, jr_concat(GLOBALS2__sget_NEW(), l_SPACE))
    TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this_, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE))
    TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this_, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE))
    TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this_, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE))
    TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this_, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE))
    Return 0
End Function
Function TransformTemplateCustomizerUtil__new_0() As LongInt
    TransformTemplateCustomizerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
    TransformTemplateCustomizerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(ByVal this_ As LongInt, ByVal p_viewName As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_viewName As LongInt = p_viewName
    Dim l_storeName As LongInt = p_storeName
    Dim l_SPACE As LongInt = jgetf_SPACE(CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_ONE_EMPTY_STRING_ARRAY As LongInt = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(jr_concat(l_viewName, l_SPACE))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(jr_concat(l_storeName, l_SPACE))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this_))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this_))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this_))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this_))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this_))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this_))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this_))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, CLngInt(TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this_))), l_ONE_EMPTY_STRING_ARRAY)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_replace As LongInt = 0
    Dim l_rootViewName As LongInt = jm_all_1__hS(l_replace, l_viewName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this_), jr_concat(jr_str(!"RootViewName for ObjectConfig: "), l_rootViewName), this_, jr_str(!"getPageNameHack"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_rootViewName
    Return 0
End Function

