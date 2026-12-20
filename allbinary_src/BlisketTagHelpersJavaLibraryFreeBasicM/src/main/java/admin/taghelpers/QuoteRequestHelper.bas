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
' jclass QuoteRequestHelper extends ModifyTable
' jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
Dim Shared QuoteRequestHelper__sinit As LongInt = 0
Function QuoteRequestHelper__clinit() As LongInt
    If (QuoteRequestHelper__sinit <> 0) Then
        Return 0
    End If
    QuoteRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function QuoteRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    QuoteRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestHelper__initFields(this_)
    Dim l_request As LongInt = jm_getRequest_0(l_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequestHelper__uset_quoteRequest(this_, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this_)), l_request))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeName <> 0))) Then
        QuoteRequestHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function QuoteRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    QuoteRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
    QuoteRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function QuoteRequestHelper__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this_))
    Return 0
End Function
Function QuoteRequestHelper__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this_))
    Return 0
End Function
Function QuoteRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_values As LongInt = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_1__hO__xBasicArrayList(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"New QuoteRequest Successfully added to the QuoteRequest Table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"add()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to add QuoteRequest")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"add()"), l_e)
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
Function QuoteRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_values As LongInt = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_2__hSO__xString_HashMap(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this_)), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"New QuoteRequest Successfully updated")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"update()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return l_success
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to update QuoteRequest")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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
Function QuoteRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this_))
    Return 0
End Function

