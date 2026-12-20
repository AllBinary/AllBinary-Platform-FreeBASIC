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
' jclass PermissionItemsRequestHelper extends ModifyTable
' jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
Dim Shared PermissionItemsRequestHelper__sinit As LongInt = 0
Function PermissionItemsRequestHelper__clinit() As LongInt
    If (PermissionItemsRequestHelper__sinit <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function PermissionItemsRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    PermissionItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PermissionItemsRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__initFields(this_)
    PermissionItemsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PermissionItemsRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    PermissionItemsRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper)
    PermissionItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PermissionItemsRequestHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    PermissionItemsRequestHelper__uset_id(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_number(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_enabled(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_ENABLE(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_who(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_WHO()))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_what(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_WHAT()))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_type(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_TYPE()))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_remoteAddr(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_REMOTE_ADDR()))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_startTime(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_START_TIME()))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_endTime(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), PermissionItemData__sget_END_TIME()))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_price(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_timeEntered(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsRequestHelper__uset_lastModified(this_, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this_), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PermissionItemsRequestHelper__m_getHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_values As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this_)), PermissionItemsRequestHelper__uget_id(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this_)), PermissionItemsRequestHelper__uget_number(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), PermissionItemsRequestHelper__uget_enabled(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, PermissionItemData__sget_WHO(), PermissionItemsRequestHelper__uget_who(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, PermissionItemData__sget_WHAT(), PermissionItemsRequestHelper__uget_what(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, PermissionItemData__sget_TYPE(), PermissionItemsRequestHelper__uget_type(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, PermissionItemData__sget_REMOTE_ADDR(), PermissionItemsRequestHelper__uget_remoteAddr(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, PermissionItemData__sget_START_TIME(), PermissionItemsRequestHelper__uget_startTime(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, PermissionItemData__sget_END_TIME(), PermissionItemsRequestHelper__uget_endTime(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this_)), PermissionItemsRequestHelper__uget_price(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function
Function PermissionItemsRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_calendar As LongInt = Calendar__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_values As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_number(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_enabled(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_who(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_what(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_type(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_remoteAddr(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_startTime(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_endTime(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_price(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, l_time)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, l_time)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_1__hO__xBasicArrayList(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_concat(jr_concat(jr_str(!"Successfully inserted "), PermissionItemsRequestHelper__uget_id(this_)), jr_str(!" into items table"))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"insert()"))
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
        Dim l_error As LongInt = jr_concat(jr_concat(jr_str(!"Failed to insert "), PermissionItemsRequestHelper__uget_id(this_)), jr_str(!" into items table"))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"inserts()"), l_e)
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
Function PermissionItemsRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_delete_1__hS(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), PermissionItemsRequestHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"Successfully deleted")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to delete")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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
Function PermissionItemsRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Update Pricing Successful")
        Dim l_values As LongInt = jm_getHashMap_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_1__hO__xHashMap(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PermissionItemsRequestHelper__uget_id(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_concat(jr_str(!"Failed to update: "), PermissionItemsRequestHelper__uget_id(this_))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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

