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
' jpackage tags.admin
' jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
' jfield DateRangeOrderHistoryTag logUtil status
Dim Shared DateRangeOrderHistoryTag__sinit As LongInt = 0
Function DateRangeOrderHistoryTag__clinit() As LongInt
    If (DateRangeOrderHistoryTag__sinit <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    Return 0
End Function
Function DateRangeOrderHistoryTag__initFields(ByVal this_ As LongInt) As LongInt
    DateRangeOrderHistoryTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DateRangeOrderHistoryTag__init_0(ByVal this_ As LongInt) As LongInt
    StoreValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DateRangeOrderHistoryTag__initFields(this_)
    Return 0
End Function
Function DateRangeOrderHistoryTag__new_0() As LongInt
    DateRangeOrderHistoryTag__clinit()
    Dim this_ As LongInt = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
    DateRangeOrderHistoryTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DateRangeOrderHistoryTag__m_setStatus_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    DateRangeOrderHistoryTag__uset_status(this_, l_value)
    Return 0
End Function
Function DateRangeOrderHistoryTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this_), jr_str(!"Tag Start"), this_, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_setName_1__hS(this_, jr_str(!"Range Order History View"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setObjectFile_1__hS(this_, jr_str(!"views.admin.orderhistory.DateRangeOrderHistoryView"))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_getCommand_0(this_) <> 0))) Then
            If jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) = 0))) Then
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"No Such View Command: "), jr_strOf(jm_getCommand_0(this_)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Return StoreValidationTransformTag__m_doStartTag_0(this_)
        End If
        jthrow(Exception__new_1(jr_str(!"Command Null")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return DateRangeOrderHistoryTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

