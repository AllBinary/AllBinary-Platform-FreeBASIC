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
' jclass BasicGroupItemsRequestHelper extends ModifyTable
' jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
Dim Shared BasicGroupItemsRequestHelper__sinit As LongInt = 0
Function BasicGroupItemsRequestHelper__clinit() As LongInt
    If (BasicGroupItemsRequestHelper__sinit <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function BasicGroupItemsRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    BasicGroupItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGroupItemsRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__initFields(this_)
    BasicGroupItemsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGroupItemsRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    BasicGroupItemsRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper)
    BasicGroupItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGroupItemsRequestHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    BasicGroupItemsRequestHelper__uset_id(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemOne(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_ONE()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemTwo(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_TWO()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemThree(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_THREE()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemFour(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_FOUR()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemFive(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_FIVE()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemSix(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_SIX()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemSeven(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_SEVEN()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemEight(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_EIGHT()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemNine(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_NINE()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_itemTen(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), BasicGroupItemData__sget_ITEM_TEN()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_timeEntered(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGroupItemsRequestHelper__uset_lastModified(this_, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(this_), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGroupItemsRequestHelper__m_getHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_values As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(this_)), BasicGroupItemsRequestHelper__uget_id(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_ONE(), BasicGroupItemsRequestHelper__uget_itemOne(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TWO(), BasicGroupItemsRequestHelper__uget_itemTwo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_THREE(), BasicGroupItemsRequestHelper__uget_itemThree(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FOUR(), BasicGroupItemsRequestHelper__uget_itemFour(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_FIVE(), BasicGroupItemsRequestHelper__uget_itemFive(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SIX(), BasicGroupItemsRequestHelper__uget_itemSix(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_SEVEN(), BasicGroupItemsRequestHelper__uget_itemSeven(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_EIGHT(), BasicGroupItemsRequestHelper__uget_itemEight(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_NINE(), BasicGroupItemsRequestHelper__uget_itemNine(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, BasicGroupItemData__sget_ITEM_TEN(), BasicGroupItemsRequestHelper__uget_itemTen(this_))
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
Function BasicGroupItemsRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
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
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemOne(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTwo(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemThree(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFour(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemFive(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSix(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemSeven(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemEight(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemNine(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_values, BasicGroupItemsRequestHelper__uget_itemTen(this_))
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
        jm_insert_1__hO__xBasicArrayList(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_concat(jr_concat(jr_str(!"Successfully inserted "), BasicGroupItemsRequestHelper__uget_id(this_)), jr_str(!" into items table"))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"insert()"))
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
        Dim l_error As LongInt = jr_concat(jr_concat(jr_str(!"Failed to insert "), BasicGroupItemsRequestHelper__uget_id(this_)), jr_str(!" into items table"))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"inserts()"), l_e)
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
Function BasicGroupItemsRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), BasicGroupItemsRequestHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"Successfully deleted")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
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
            jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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
Function BasicGroupItemsRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Update Pricing Successful")
        Dim l_values As LongInt = jm_getHashMap_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_1__hO__xHashMap(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicGroupItemsRequestHelper__uget_id(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_concat(jr_str(!"Failed to update: "), BasicGroupItemsRequestHelper__uget_id(this_))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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

