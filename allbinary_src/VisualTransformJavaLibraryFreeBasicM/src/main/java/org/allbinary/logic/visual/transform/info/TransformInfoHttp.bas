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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
' jfield TransformInfoHttp logUtil abContext
Dim Shared TransformInfoHttp__sinit As LongInt = 0
Function TransformInfoHttp__clinit() As LongInt
    If (TransformInfoHttp__sinit <> 0) Then
        Return 0
    End If
    TransformInfoHttp__sinit = 1
    TransformInfo__clinit()
    Return 0
End Function
Function TransformInfoHttp__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoHttp__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttp__init_3(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt, ByVal p_crud As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_crud As LongInt = p_crud
    TransformInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttp__initFields(this_)
    TransformInfoHttp__uset_abContext(this_, AbContext__new_2(l_propertiesHashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str(!"Constructor(HashMap, PageContext, boolean)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_override_1__hO__xHashMap(this_, l_propertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttp__new_3(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt, ByVal p_crud As LongInt) As LongInt
    TransformInfoHttp__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_3(this_, p_propertiesHashMap, p_pageContext, p_crud)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttp__init_b_3(ByVal this_ As LongInt, ByVal p_request As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_request As LongInt = p_request
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttp__initFields(this_)
    TransformInfoHttp__uset_abContext(this_, AbContext__new_2(l_propertiesHashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str(!"Constructor(HttpServletRequest, HashMap, PageContext)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_set_1__hU(this_, jm_toHashMap_0(RequestParams__new_1(l_request)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_override_1__hO__xHashMap(this_, l_propertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttp__new_b_3(ByVal p_request As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttp__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_b_3(this_, p_request, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttp__init_c_3(ByVal this_ As LongInt, ByVal p_databaseHashMap As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_databaseHashMap As LongInt = p_databaseHashMap
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttp__initFields(this_)
    TransformInfoHttp__uset_abContext(this_, AbContext__new_2(l_propertiesHashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str(!"Constructor(HashMap, HashMap, PageContext)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_set_1__hO__xHashMap(this_, l_databaseHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttp__new_c_3(ByVal p_databaseHashMap As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttp__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_c_3(this_, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttp__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TransformInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttp__initFields(this_)
    TransformInfoHttp__uset_abContext(this_, AbContext__new_2(l_propertiesHashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this_, jr_str(!"Constructor(HashMap, PageContext)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_set_1__hO__xHashMap(this_, l_propertiesHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttp__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    TransformInfoHttp__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttp__init_1(ByVal this_ As LongInt, ByVal p_parentViewOfThisTransformInfoInterface As LongInt) As LongInt
    Dim l_parentViewOfThisTransformInfoInterface As LongInt = p_parentViewOfThisTransformInfoInterface
    TransformInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoHttp__initFields(this_)
    TransformInfoHttp__uset_abContext(this_, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoHttp__new_1(ByVal p_parentViewOfThisTransformInfoInterface As LongInt) As LongInt
    TransformInfoHttp__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_1(this_, p_parentViewOfThisTransformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoHttp__m_set_1__pO__xHashMap(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this_), jr_concat(jr_str(!"Properties HashMap: "), jm_toString_0(l_hashMap)), this_, jr_str(!"set()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_transformInfoData As LongInt = TransformInfoData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setStoreName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setObjectFile_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setObject_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_objectConfigString As LongInt = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB())) Then
        jm_setObjectConfig_1__hS(this_, l_objectConfigString)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setObjectConfig_1__hS(this_, jm_toString_0(TransformInfoObjectConfig__new_1(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))))) Then
        jm_setObjectConfigFile_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_setTemplateFile_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTemplate_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDataFile_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setData_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this_), jm_log_0(this_), this_, jr_str(!"set()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformInfoHttp__m_getWeblisketSession_0(ByVal this_ As LongInt) As LongInt
    Return jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this_))
    Return 0
End Function
Function TransformInfoHttp__m_getPageContext_0(ByVal this_ As LongInt) As LongInt
    Return jm_getPageContext_0(TransformInfoHttp__uget_abContext(this_))
    Return 0
End Function
Function TransformInfoHttp__m_getPropertiesHashMap_0(ByVal this_ As LongInt) As LongInt
    Return jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this_))
    Return 0
End Function
Function TransformInfoHttp__m_getTemplateFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this_))
    Return 0
End Function
Function TransformInfoHttp__m_getObjectConfigFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this_))
    Return 0
End Function
Function TransformInfoHttp__m_getDataFilePath_0(ByVal this_ As LongInt) As LongInt
    Return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this_))
    Return 0
End Function

