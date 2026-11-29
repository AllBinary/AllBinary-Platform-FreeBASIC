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
' jpackage tags.transform.info
' jclass TransformInfoTag extends ModifyTag
' jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
Dim Shared TransformInfoTag__sinit As LongInt = 0
Function TransformInfoTag__clinit() As LongInt
    If (TransformInfoTag__sinit <> 0) Then
        Return 0
    End If
    TransformInfoTag__sinit = 1
    ModifyTag__clinit()
    Return 0
End Function
Function TransformInfoTag__initFields(ByVal this_ As LongInt) As LongInt
    TransformInfoTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__init_0(ByVal this_ As LongInt) As LongInt
    ModifyTag__init_1(this_, TransformInfoRequestHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoTag__initFields(this_)
    Return 0
End Function
Function TransformInfoTag__new_0() As LongInt
    TransformInfoTag__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
    TransformInfoTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoTag__init_1(ByVal this_ As LongInt, ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    Dim l_tagHelperFactoryInterface As LongInt = p_tagHelperFactoryInterface
    ModifyTag__init_1(this_, l_tagHelperFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    TransformInfoTag__initFields(this_)
    Return 0
End Function
Function TransformInfoTag__new_1(ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    TransformInfoTag__clinit()
    Dim this_ As LongInt = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
    TransformInfoTag__init_1(this_, p_tagHelperFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransformInfoTag__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_name(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_storeName(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setObjectFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_objectFile(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setObject_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_anyType(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setTemplateFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_templateFile(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setTemplate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_template(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setDataFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_dataFile(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setData_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_data(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setObjectConfigFile_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_objectConfigFile(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setObjectConfig_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_objectConfig(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransformInfoTag__m_setType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    TransformInfoTag__uset_type(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TransformInfoTag__uget_logUtil(this_), jr_concat(jr_str(!"TransformInfoTag type set: "), TransformInfoTag__uget_type(this_)), this_, jr_str(!"setType"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TransformInfoTag__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoTag__uget_name(this_)
    Return 0
End Function
Function TransformInfoTag__m_getObjectFile_0(ByVal this_ As LongInt) As LongInt
    Return TransformInfoTag__uget_objectFile(this_)
    Return 0
End Function
Function TransformInfoTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        Return ModifyTag__m_doStartTag_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformInfoTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return TransformInfoTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

