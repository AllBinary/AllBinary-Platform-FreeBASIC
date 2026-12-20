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
' jclass BasicOptionItemsRequestHelper extends ModifyTable
' jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
Dim Shared BasicOptionItemsRequestHelper__sinit As LongInt = 0
Function BasicOptionItemsRequestHelper__clinit() As LongInt
    If (BasicOptionItemsRequestHelper__sinit <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    Return 0
End Function
Function BasicOptionItemsRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    BasicOptionItemsRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicOptionItemsRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    ModifyTable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__initFields(this_)
    BasicOptionItemsRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicOptionItemsRequestHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    BasicOptionItemsRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper)
    BasicOptionItemsRequestHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicOptionItemsRequestHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    BasicOptionItemsRequestHelper__uset_optionItem(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__uset_optionValue(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__uset_id(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__uset_optionOneTitle(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_TITLE()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__uset_defaultOptionItem(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__uset_defaultOptionValue(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue(this_), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__uset_timeEntered(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsRequestHelper__uset_lastModified(this_, jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request(this_), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicOptionItemsRequestHelper__m_getHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_values As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData(this_)), BasicOptionItemsRequestHelper__uget_id(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 3))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 3))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 4))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 4))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 5))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 5))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 6))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 6))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 7))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 7))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), 8))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_values, BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), 8))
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
Function BasicOptionItemsRequestHelper__m_insert_0(ByVal this_ As LongInt) As LongInt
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
        jm_add_1__hS(l_values, BasicOptionItemsRequestHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(BasicOptionItemsRequestHelper__uget_optionValue(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N75182 As Boolean = True
            Do
                If (Not jfirst_N75182) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N75182 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue(this_), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hU(l_values, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem(this_), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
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
        jm_insert_1__hO__xBasicArrayList(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_concat(jr_concat(jr_str(!"Successfully inserted "), BasicOptionItemsRequestHelper__uget_id(this_)), jr_str(!" into items table"))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"insert()"))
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
        Dim l_error As LongInt = jr_concat(jr_concat(jr_str(!"Failed to insert "), BasicOptionItemsRequestHelper__uget_id(this_)), jr_str(!" into items table"))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"inserts()"), l_e)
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
Function BasicOptionItemsRequestHelper__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), BasicOptionItemsRequestHelper__uget_id(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_success As LongInt = jr_str(!"Successfully deleted")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this_), l_success, this_, jr_str(!"delete()"))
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
            jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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
Function BasicOptionItemsRequestHelper__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Update Pricing Successful")
        Dim l_values As LongInt = jm_getHashMap_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_1__hO__xHashMap(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()), l_values)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicOptionItemsRequestHelper__uget_id(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this_, jr_str(!"update()"))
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
        Dim l_error As LongInt = jr_concat(jr_str(!"Failed to update: "), BasicOptionItemsRequestHelper__uget_id(this_))
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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

