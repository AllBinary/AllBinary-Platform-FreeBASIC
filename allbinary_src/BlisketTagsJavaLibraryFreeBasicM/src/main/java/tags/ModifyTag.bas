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
' jpackage tags
' jclass ModifyTag extends HelperTag
' jfield ModifyTag logUtil
Dim Shared ModifyTag__sinit As LongInt = 0
Function ModifyTag__clinit() As LongInt
    If (ModifyTag__sinit <> 0) Then
        Return 0
    End If
    ModifyTag__sinit = 1
    HelperTag__clinit()
    Return 0
End Function
Function ModifyTag__initFields(ByVal this_ As LongInt) As LongInt
    ModifyTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ModifyTag__init_1(ByVal this_ As LongInt, ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    Dim l_tagHelperFactoryInterface As LongInt = p_tagHelperFactoryInterface
    HelperTag__init_1(this_, l_tagHelperFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    ModifyTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(ModifyTag__uget_logUtil(this_), jgetf_START(ModifyTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ModifyTag__new_1(ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    ModifyTag__clinit()
    Dim this_ As LongInt = jnew(jcid_ModifyTag, jsize_ModifyTag)
    ModifyTag__init_1(this_, p_tagHelperFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ModifyTag__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(jm_getHelper_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"insert"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to insert")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this_), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this_)), this_, jr_str(!"insert()"), l_e)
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
Function ModifyTag__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(jm_getHelper_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(ModifyTag__uget_commonStrings(this_)), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to delete")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this_), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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
Function ModifyTag__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(jm_getHelper_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"update"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hUN(l_method, jm_getHelper_0(this_), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_result
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to update")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ModifyTag__uget_logUtil(this_), jgetf_EXCEPTION(ModifyTag__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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
Function ModifyTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_request As LongInt = jm_getRequest_0(ModifyTag__uget_pageContext(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Command: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hU(l_stringBuffer, jm_getCommand_0(this_))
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
            jm_putF_3__hSOS(ModifyTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(ModifyTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        End If
        If jt(jb((jm_getCommand_0(this_) <> 0))) Then
            jm_setHelper_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(l_commonStrings)) = 0))) Then
                Dim l_output As LongInt = jm_insert_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(l_commonStrings)) = 0))) Then
                Dim l_output As LongInt = jm_delete_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(l_commonStrings)) = 0))) Then
                Dim l_output As LongInt = jm_update_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                    jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        End If
        Return ModifyTag__uget_EVAL_BODY_INCLUDE(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ModifyTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ModifyTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

