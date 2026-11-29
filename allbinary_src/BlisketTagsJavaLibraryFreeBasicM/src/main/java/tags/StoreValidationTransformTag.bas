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
' jpackage tags
' jclass StoreValidationTransformTag extends ValidationTransformTag
' jfield StoreValidationTransformTag logUtil storeName
Dim Shared StoreValidationTransformTag__sinit As LongInt = 0
Function StoreValidationTransformTag__clinit() As LongInt
    If (StoreValidationTransformTag__sinit <> 0) Then
        Return 0
    End If
    StoreValidationTransformTag__sinit = 1
    ValidationTransformTag__clinit()
    Return 0
End Function
Function StoreValidationTransformTag__initFields(ByVal this_ As LongInt) As LongInt
    StoreValidationTransformTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreValidationTransformTag__init_0(ByVal this_ As LongInt) As LongInt
    ValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreValidationTransformTag__initFields(this_)
    Return 0
End Function
Function StoreValidationTransformTag__new_0() As LongInt
    StoreValidationTransformTag__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
    StoreValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreValidationTransformTag__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    StoreValidationTransformTag__uset_storeName(this_, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreValidationTransformTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this_), jr_str(!"Tag Start"), this_, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return ValidationTransformTag__m_doStartTag_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return StoreValidationTransformTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

