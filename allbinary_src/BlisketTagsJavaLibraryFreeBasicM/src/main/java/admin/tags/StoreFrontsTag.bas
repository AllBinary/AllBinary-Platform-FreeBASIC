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
' jclass StoreFrontsTag extends TableTag
' jfield StoreFrontsTag logUtil
Dim Shared StoreFrontsTag__sinit As LongInt = 0
Function StoreFrontsTag__clinit() As LongInt
    If (StoreFrontsTag__sinit <> 0) Then
        Return 0
    End If
    StoreFrontsTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function StoreFrontsTag__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontsTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontsTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xStoreFrontsHelperFactory(this_, StoreFrontsHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xStoreFrontsRequestHelperFactory(this_, StoreFrontsRequestHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontsTag__new_0() As LongInt
    StoreFrontsTag__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag)
    StoreFrontsTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontsTag__m_generateSelect_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), StoreFrontsTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(!"generateSelect"), 0)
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
        Dim l_error As LongInt = jr_str(!"Failed to generate storefronts select")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this_)), this_, jr_str(!"generateSelect()"), l_e)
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
Function StoreFrontsTag__m_install_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), StoreFrontsTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(!"install"), 0)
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
        Dim l_error As LongInt = jr_str(!"Failed to generate storefronts select")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this_)), this_, jr_str(!"generateSelect()"), l_e)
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
Function StoreFrontsTag__m_sendStoreCreatedEmails_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), StoreFrontsTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(!"sendStoreCreatedEmails"), 0)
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
        Dim l_error As LongInt = jr_str(!"Failed to send email")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this_), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this_)), this_, jr_str(!"sendStoreCreatedEmails()"), l_e)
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
Function StoreFrontsTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isEnabled_0(this_)) Then
            If jt(jb((jm_getCommand_0(this_) <> 0))) Then
                Dim l_storeFrontData As LongInt = StoreFrontData__s_getInstance_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_SELECT(l_storeFrontData)) = 0))) Then
                    jm_print_1(jm_getOut_0(StoreFrontsTag__uget_pageContext(this_)), jr_strOf(jm_generateSelect_0(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSTALL(l_storeFrontData)) = 0))) Then
                    jm_put_2__hSU(jm_getPropertiesHashMap_0(this_), jr_str(!"current"), jm_getCurrent_0(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSU(jm_getPropertiesHashMap_0(this_), jr_str(!"total"), jm_getTotal_0(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jm_intValue_0(jm_getCurrent_0(this_)) = jm_intValue_0(jm_getTotal_0(this_))))) Then
                        Return TagSupport__sget_EVAL_BODY_INCLUDE()
                    End If
                    jm_install_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSTALL_COMPLETE(l_storeFrontData)) = 0))) Then
                    jm_sendStoreCreatedEmails_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    Return TableTag__m_doStartTag_0(this_)
                End If
            End If
        End If
        Return StoreFrontsTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return StoreFrontsTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return StoreFrontsTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

