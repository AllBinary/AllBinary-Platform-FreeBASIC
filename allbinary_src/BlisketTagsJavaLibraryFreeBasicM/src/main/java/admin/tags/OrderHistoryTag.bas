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
' jclass OrderHistoryTag extends TableTag
' jfield OrderHistoryTag logUtil status
Dim Shared OrderHistoryTag__sinit As LongInt = 0
Function OrderHistoryTag__clinit() As LongInt
    If (OrderHistoryTag__sinit <> 0) Then
        Return 0
    End If
    OrderHistoryTag__sinit = 1
    TableTag__clinit()
    Return 0
End Function
Function OrderHistoryTag__initFields(ByVal this_ As LongInt) As LongInt
    OrderHistoryTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryTag__init_0(ByVal this_ As LongInt) As LongInt
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OrderHistoryTag__initFields(this_)
    jm_setTagHelperFactory_1__hO__xOrderHistoryHelperFactory(this_, OrderHistoryHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTagRequestHelperFactory_1__hO__xOrderHistoryRequestHelperFactory(this_, OrderHistoryRequestHelperFactory__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderHistoryTag__new_0() As LongInt
    OrderHistoryTag__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
    OrderHistoryTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderHistoryTag__m_setStatus_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    OrderHistoryTag__uset_status(this_, l_value)
    Return 0
End Function
Function OrderHistoryTag__m_setOrderStatus_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_request As LongInt = jm_getRequest_0(OrderHistoryTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(OrderHistoryRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), OrderHistoryTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((OrderHistoryTag__uget_status(this_) = 0))) Then
            Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"setOrderStatus"), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_result As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_result
        Else
            Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_methodParams As LongInt = jr_arrayOfN(1, CLngInt(jr_classNameOf(OrderHistoryTag__uget_status(this_))))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_method As LongInt = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str(!"setOrderStatus"), l_methodParams)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_methodArgs As LongInt = jr_arrayOfN(1, CLngInt(OrderHistoryTag__uget_status(this_)))
            Dim l_result As LongInt = jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_result
        End If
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
        Dim l_error As LongInt = jr_str(!"Failed to set Order Status")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this_), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this_)), this_, jr_str(!"setOrderStatus()"), l_e)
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
Function OrderHistoryTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_isEnabled_0(this_)) Then
            If jt(jb((jm_getCommand_0(this_) <> 0))) Then
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this_), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), OrderHistoryData__sget_SETSTATUS()) = 0))) Then
                    jm_setOrderStatus_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    Return TableTag__m_doStartTag_0(this_)
                End If
            End If
        End If
        Return OrderHistoryTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return OrderHistoryTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return OrderHistoryTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

