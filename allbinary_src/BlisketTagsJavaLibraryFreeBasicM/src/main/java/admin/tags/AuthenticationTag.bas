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
' jpackage admin.tags
' jclass AuthenticationTag extends CustomTagSupport
' jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
Dim Shared AuthenticationTag__sinit As LongInt = 0
Function AuthenticationTag__clinit() As LongInt
    If (AuthenticationTag__sinit <> 0) Then
        Return 0
    End If
    AuthenticationTag__sinit = 1
    CustomTagSupport__clinit()
    Return 0
End Function
Function AuthenticationTag__initFields(ByVal this_ As LongInt) As LongInt
    AuthenticationTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationTag__init_0(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationTag__initFields(this_)
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    AuthenticationTag__uset_userName(this_, jgetf_EMPTY_STRING(l_stringUtil))
    AuthenticationTag__uset_password(this_, jgetf_EMPTY_STRING(l_stringUtil))
    Return 0
End Function
Function AuthenticationTag__new_0() As LongInt
    AuthenticationTag__clinit()
    Dim this_ As LongInt = jnew(jcid_AuthenticationTag, jsize_AuthenticationTag)
    AuthenticationTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AuthenticationTag__m_setCommand_1__pS(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    AuthenticationTag__uset_command(this_, l_command)
    Return 0
End Function
Function AuthenticationTag__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_userName As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    AuthenticationTag__uset_userName(this_, l_userName)
    Return 0
End Function
Function AuthenticationTag__m_setPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    AuthenticationTag__uset_password(this_, l_value)
    Return 0
End Function
Function AuthenticationTag__m_setNewPassword_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    AuthenticationTag__uset_newPassword(this_, l_value)
    Return 0
End Function
Function AuthenticationTag__m_setRoles_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    AuthenticationTag__uset_roles(this_, l_values)
    Return 0
End Function
Function AuthenticationTag__m_changePassword_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"changePassword"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"changePassword()"), l_e)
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
Function AuthenticationTag__m_newPassword_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"newPassword"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_result)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"newPassword()"), l_e)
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
Function AuthenticationTag__m_invalidateSession_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"invalidateSession"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_resultInteger As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_intValue_0(l_resultInteger)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"invalidateSession()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return TagSupport__sget_SKIP_BODY()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationTag__m_isSessionOld_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"isSessionOld"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_resultBoolean As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_resultBoolean)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"isSessionOld()"), l_e)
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
Function AuthenticationTag__m_isRoleValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_methodParams As LongInt = jr_arrayOfN(3, CLngInt(jr_classNameOf(AuthenticationTag__uget_userName(this_))), CLngInt(jr_classNameOf(AuthenticationTag__uget_password(this_))), CLngInt(jr_classNameOf(AuthenticationTag__uget_roles(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSA__xString_ClassA(l_addressHelperClass, jr_str(!"isRoleValid"), l_methodParams)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_methodArgs As LongInt = jr_arrayOfN(3, CLngInt(AuthenticationTag__uget_userName(this_)), CLngInt(AuthenticationTag__uget_password(this_)), CLngInt(AuthenticationTag__uget_roles(this_)))
        Dim l_resultBoolean As LongInt = jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_resultBoolean)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"isRoleValid()"), l_e)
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
Function AuthenticationTag__m_validRole_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"validRole"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to set valid role")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"validRole()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationTag__m_invalidRole_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"invalidRole"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to set role invalid")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"invalidRole()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AuthenticationTag__m_isAuthenticationSessionValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_methodParams As LongInt = jr_arrayOfN(1, CLngInt(jr_classNameOf(AuthenticationTag__uget_roles(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSA__xString_ClassA(l_addressHelperClass, jr_str(!"isAuthenticationSessionValid"), l_methodParams)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_methodArgs As LongInt = jr_arrayOfN(1, CLngInt(AuthenticationTag__uget_roles(this_)))
        Dim l_resultBoolean As LongInt = jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_resultBoolean)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"isAuthenticationSessionValid()"), l_e)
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
Function AuthenticationTag__m_processIfNewLogin_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_methodParams As LongInt = jr_arrayOfN(2, CLngInt(jr_classNameOf(AuthenticationTag__uget_userName(this_))), CLngInt(jr_classNameOf(AuthenticationTag__uget_password(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str(!"processIfNewLogin"), l_methodParams)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_methodArgs As LongInt = jr_arrayOfN(2, CLngInt(AuthenticationTag__uget_userName(this_)), CLngInt(AuthenticationTag__uget_password(this_)))
        Dim l_resultBoolean As LongInt = jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_resultBoolean)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"processIfNewLogin()"), l_e)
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
Function AuthenticationTag__m_processInvalidation_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this_), AuthenticationTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"processInvalidation"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_resultBoolean As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_resultBoolean)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this_), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this_)), this_, jr_str(!"isSetToInvalidate()"), l_e)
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
Function AuthenticationTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_request As LongInt = jm_getRequest_0(AuthenticationTag__uget_pageContext(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Request URI: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((AuthenticationTag__uget_command(this_) <> 0))) Then
            AuthenticationTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_NEWPASSWORD()) = 0))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"New Password"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jnot(jm_newPassword_0(this_))) Then
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str(!"New Password Request Failed.<p/>"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this_)
                Else
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str(!"New Password Was Sent.<p/>"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return AuthenticationTag__uget_SKIP_BODY(this_)
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_CHANGEPASSWORD()) = 0))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"Change Password"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jnot(jm_changePassword_0(this_))) Then
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str(!"Password Change Attempt Failed.<p/>"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this_)
                Else
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str(!"Password Changed Successfully.<p/>"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Return AuthenticationTag__uget_SKIP_BODY(this_)
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), WeblisketSessionData__sget_INVALIDATESESSION()) = 0))) Then
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"INVALIDATESESSION"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Return jm_invalidateSession_0(this_)
            Else
                If jt(jm_isSessionOld_0(this_)) Then
                    If jt(jm_processInvalidation_0(this_)) Then
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"Processing Invalidation"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str(!"Please login again.<p>"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                            Return TagSupport__sget_SKIP_BODY()
                        Else
                            Return TagSupport__sget_EVAL_BODY_INCLUDE()
                        End If
                    Else
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"Preparing session for invalidation"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        If jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                            Return TagSupport__sget_SKIP_BODY()
                        Else
                            Return TagSupport__sget_EVAL_BODY_INCLUDE()
                        End If
                    End If
                End If
                If jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((AuthenticationTag__uget_userName(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(l_stringUtil)) = 0))))))) AndAlso jt((jb((jt(jb((AuthenticationTag__uget_password(this_) = 0))) OrElse jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))))))) AndAlso jt(jb((AuthenticationTag__uget_roles(this_) <> 0)))))) AndAlso jt(jm_isAuthenticationSessionValid_0(this_))))) Then
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"Authenticated session is valid"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                        Return TagSupport__sget_EVAL_BODY_INCLUDE()
                    Else
                        Return TagSupport__sget_SKIP_BODY()
                    End If
                End If
                If jt(jb((jt(jb((jt(jb((AuthenticationTag__uget_userName(this_) <> 0))) AndAlso jt(jb((AuthenticationTag__uget_password(this_) <> 0)))))) AndAlso jt(jm_processIfNewLogin_0(this_))))) Then
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"Processing new login."), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jm_isRoleValid_0(this_)) Then
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"Role is valid - Processing new login"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_strOf(AuthenticationTag__u_validRole_0(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                            Return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this_)
                        Else
                            Return AuthenticationTag__uget_SKIP_BODY(this_)
                        End If
                    Else
                        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"Role is not valid - Processing new login"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                        End If
                        jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_strOf(AuthenticationTag__u_invalidRole_0(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        If jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                            Return AuthenticationTag__uget_SKIP_BODY(this_)
                        Else
                            Return AuthenticationTag__uget_EVAL_BODY_INCLUDE(this_)
                        End If
                    End If
                Else
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jr_str(!"Invalid Login"), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    If jt(jb((jt(jb((jt(jb((jt(jb((AuthenticationTag__uget_userName(this_) <> 0))) AndAlso jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this_), jgetf_EMPTY_STRING(l_stringUtil)) <> 0)))))) AndAlso jt(jb((AuthenticationTag__uget_password(this_) <> 0)))))) AndAlso jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_password(this_), jgetf_EMPTY_STRING(l_stringUtil)) <> 0)))))) Then
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this_)), jr_str(!"Sorry your username and/or password is invalid.<p/>"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Major authentication error - userName: ")), AuthenticationTag__uget_userName(this_)), jr_str(!" Password: ")), AuthenticationTag__uget_password(this_)), jr_str(!" Command: ")), AuthenticationTag__uget_command(this_))), this_, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this_), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) Then
                    Return TagSupport__sget_SKIP_BODY()
                Else
                    Return TagSupport__sget_EVAL_BODY_INCLUDE()
                End If
            End If
        End If
        Return AuthenticationTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AuthenticationTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return AuthenticationTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

