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
' jpackage org.allbinary.business.user.quoterequest
' jclass QuoteRequest extends Object
' jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
Dim Shared QuoteRequest__sinit As LongInt = 0
Function QuoteRequest__clinit() As LongInt
    If (QuoteRequest__sinit <> 0) Then
        Return 0
    End If
    QuoteRequest__sinit = 1
    Object__clinit()
    Return 0
End Function
Function QuoteRequest__initFields(ByVal this_ As LongInt) As LongInt
    QuoteRequest__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequest__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteRequest__init_2(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_request As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_request As LongInt = p_request
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequest__initFields(this_)
    Dim l_quoteRequestData As LongInt = QuoteRequestData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequest__uset_id(this_, jm_getNext_0(QuoteRequestIdGenerator__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hS(this_, l_userName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProjectInfo_1__hO__xString(this_, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserComments_1__hO__xString(this_, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBudget_1__hO__xString(this_, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTimeFrame_1__hO__xString(this_, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setComments_1__hO__xString(this_, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this_), jr_concat(jr_str(!"Created with: "), jr_strOf(jm_toHashMap_0(this_))), this_, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function QuoteRequest__new_2(ByVal p_userName As LongInt, ByVal p_request As LongInt) As LongInt
    QuoteRequest__clinit()
    Dim this_ As LongInt = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    QuoteRequest__init_2(this_, p_userName, p_request)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function QuoteRequest__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequest__initFields(this_)
    Dim l_quoteRequestData As LongInt = QuoteRequestData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    QuoteRequest__uset_id(this_, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserName_1__hO__xString(this_, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProjectInfo_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setUserComments_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBudget_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTimeFrame_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setComments_1__hO__xString(this_, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this_), jr_concat(jr_str(!"Created with: "), jr_strOf(jm_toHashMap_0(this_))), this_, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function QuoteRequest__new_1(ByVal p_hashMap As LongInt) As LongInt
    QuoteRequest__clinit()
    Dim this_ As LongInt = jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    QuoteRequest__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function QuoteRequest__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_valid As LongInt = 1
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_userName(this_)) < 4)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_userName(this_)) > 250)))))) Then
            l_valid = 0
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            l_valid = 0
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_userComments(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_userComments(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            l_valid = 0
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_budget(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_budget(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            l_valid = 0
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            l_valid = 0
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_comments(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_comments(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            l_valid = 0
        End If
        Return l_valid
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this_)), l_e)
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
Function QuoteRequest__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_userName(this_)) < 4)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_userName(this_)) > 250)))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Please enter a User Name with more than 4 characters.<br>"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Please enter Project Info with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(!" characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_userComments(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_userComments(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Please enter User Comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(!" characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_budget(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_budget(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Please enter Budget with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(!" characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Please enter time frame with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(!" characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this_) = 0))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_comments(this_)) < 0)))))) OrElse jt(jb((jm_length_0(QuoteRequest__uget_comments(this_)) > AbSqlData__sget_MAXBLOB())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Please enter comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(!" characters.<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function QuoteRequest__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_values As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, QuoteRequest__uget_id(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, QuoteRequest__uget_userName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, QuoteRequest__uget_budget(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, QuoteRequest__uget_comments(this_))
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
    jm_add_1__hS(l_values, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function
Function QuoteRequest__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_quoteRequestData As LongInt = QuoteRequestData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_values As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this_))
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
Function QuoteRequest__m_setUserName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    QuoteRequest__uset_userName(this_, l_value)
    Return 0
End Function
Function QuoteRequest__m_setProjectInfo_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    QuoteRequest__uset_projectInfo(this_, l_value)
    Return 0
End Function
Function QuoteRequest__m_setUserComments_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    QuoteRequest__uset_userComments(this_, l_value)
    Return 0
End Function
Function QuoteRequest__m_setBudget_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    QuoteRequest__uset_budget(this_, l_value)
    Return 0
End Function
Function QuoteRequest__m_setTimeFrame_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    QuoteRequest__uset_timeFrame(this_, l_value)
    Return 0
End Function
Function QuoteRequest__m_setComments_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    QuoteRequest__uset_comments(this_, l_value)
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((QuoteRequest__uget_comments(this_) = 0))) Then
        QuoteRequest__uset_comments(this_, jgetf_EMPTY_STRING(l_stringUtil))
    End If
    Return 0
End Function
Function QuoteRequest__m_getUserName_0(ByVal this_ As LongInt) As LongInt
    Return QuoteRequest__uget_userName(this_)
    Return 0
End Function
Function QuoteRequest__m_getProjectInfo_0(ByVal this_ As LongInt) As LongInt
    Return QuoteRequest__uget_projectInfo(this_)
    Return 0
End Function
Function QuoteRequest__m_getUserComments_0(ByVal this_ As LongInt) As LongInt
    Return QuoteRequest__uget_userComments(this_)
    Return 0
End Function
Function QuoteRequest__m_getBudget_0(ByVal this_ As LongInt) As LongInt
    Return QuoteRequest__uget_budget(this_)
    Return 0
End Function
Function QuoteRequest__m_getTimeFrame_0(ByVal this_ As LongInt) As LongInt
    Return QuoteRequest__uget_timeFrame(this_)
    Return 0
End Function
Function QuoteRequest__m_getComments_0(ByVal this_ As LongInt) As LongInt
    Return QuoteRequest__uget_comments(this_)
    Return 0
End Function

