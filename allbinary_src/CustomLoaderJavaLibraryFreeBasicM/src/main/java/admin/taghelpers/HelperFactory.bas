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
' jpackage admin.taghelpers
' jclass HelperFactory extends Object
' jfield HelperFactory logUtil
Dim Shared HelperFactory__sinit As LongInt = 0
Function HelperFactory__clinit() As LongInt
    If (HelperFactory__sinit <> 0) Then
        Return 0
    End If
    HelperFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HelperFactory__initFields(ByVal this_ As LongInt) As LongInt
    HelperFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HelperFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HelperFactory__initFields(this_)
    Return 0
End Function
Function HelperFactory__new_0() As LongInt
    HelperFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HelperFactory, jsize_HelperFactory)
    HelperFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest(ByVal p_abeClientInformation As LongInt, ByVal p_factoryName As LongInt, ByVal p_className As LongInt, ByVal p_hashMap As LongInt, ByVal p_httpServletRequest As LongInt) As LongInt
    HelperFactory__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_factoryName As LongInt = p_factoryName
    Dim l_className As LongInt = p_className
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_params As LongInt = jr_newArray(2)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_classes As LongInt = jr_newArray(2)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abeFactory As LongInt = AbeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(!"javax.servlet.http.HttpServletRequest")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 0, l_hashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 1, l_httpServletRequest)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_anyType
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_concat(jr_concat(jr_concat(jr_str(!"Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(!" HttpServletRequest=")), jr_strOf(l_httpServletRequest))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(!"->HelperFactory")), jr_str(!"getInstance(String, String, HashMap, PageContext)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed To Get Instance")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(!"->HelperFactory")), jr_str(!"getInstance(String, String, HashMap, PageContext)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(ByVal p_abeClientInformation As LongInt, ByVal p_factoryName As LongInt, ByVal p_className As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    HelperFactory__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_factoryName As LongInt = p_factoryName
    Dim l_className As LongInt = p_className
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_params As LongInt = jr_newArray(2)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_classes As LongInt = jr_newArray(2)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abeFactory As LongInt = AbeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(!"javax.servlet.jsp.PageContext")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 0, l_hashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 1, l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_anyType
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_error As LongInt = jr_concat(jr_concat(jr_concat(jr_str(!"Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(!" PageContext=")), jr_strOf(l_pageContext))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(!"->HelperFactory")), jr_str(!"getInstance(String, String, HashMap, PageContext)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(!"->HelperFactory")), jr_str(!"getInstance(String, String, HashMap, PageContext)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HelperFactory__s_getInstance_6__pOSSOOO(ByVal p_abeClientInformation As LongInt, ByVal p_factoryName As LongInt, ByVal p_className As LongInt, ByVal p_hashMap As LongInt, ByVal p_specialhashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    HelperFactory__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_factoryName As LongInt = p_factoryName
    Dim l_className As LongInt = p_className
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_specialhashMap As LongInt = p_specialhashMap
    Dim l_pageContext As LongInt = p_pageContext
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_params As LongInt = jr_newArray(3)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_classes As LongInt = jr_newArray(3)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_abeFactory As LongInt = AbeFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 1, jr_classNameOf(l_specialhashMap))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_classes, 2, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str(!"javax.servlet.jsp.PageContext")))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 0, l_hashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 1, l_specialhashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_params, 2, l_pageContext)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_anyType
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_error As LongInt = jr_concat(jr_concat(jr_concat(jr_str(!"Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(!" PageContext=")), jr_strOf(l_pageContext))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str(!"->HelperFactory")), jr_str(!"getInstance(String, String, HashMap, PageContext)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(!"->HelperFactory")), jr_str(!"getInstance(String, String, HashMap, PageContext)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HelperFactory__s_getInstance_3__pOSS(ByVal p_abeClientInformation As LongInt, ByVal p_factoryName As LongInt, ByVal p_className As LongInt) As LongInt
    HelperFactory__clinit()
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_factoryName As LongInt = p_factoryName
    Dim l_className As LongInt = p_className
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_anyType
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(!"->HelperFactory")), jr_str(!"getInstance(String, String, HashMap, PageContext)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str(!"->HelperFactory")), jr_str(!"getInstance(String, String, HashMap, PageContext)"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

