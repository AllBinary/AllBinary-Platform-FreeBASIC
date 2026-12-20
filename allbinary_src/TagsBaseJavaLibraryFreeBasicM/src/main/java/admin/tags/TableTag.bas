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
' jclass TableTag extends PropertiesTag
' jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
Dim Shared TableTag__sinit As LongInt = 0
Function TableTag__clinit() As LongInt
    If (TableTag__sinit <> 0) Then
        Return 0
    End If
    TableTag__sinit = 1
    PropertiesTag__clinit()
    Return 0
End Function
Function TableTag__initFields(ByVal this_ As LongInt) As LongInt
    TableTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TableTag__init_0(ByVal this_ As LongInt) As LongInt
    PropertiesTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TableTag__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jgetf_START(TableTag__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TableTag__new_0() As LongInt
    TableTag__clinit()
    Dim this_ As LongInt = jnew(jcid_TableTag, jsize_TableTag)
    TableTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TableTag__m_setIsSelected_1__pS(ByVal this_ As LongInt, ByVal p_enabled As LongInt) As LongInt
    Dim l_enabled As LongInt = p_enabled
    TableTag__uset_enabled(this_, l_enabled)
    Return 0
End Function
Function TableTag__m_isEnabled_0(ByVal this_ As LongInt) As LongInt
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this_)))) Then
        If jt(jb((jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this_))) OrElse jt(jb((jm_compareTo_1__hS(TableTag__uget_enabled(this_), jr_str(!"on")) = 0)))))) Then
            Return 1
        End If
    End If
    Return 0
    Return 0
End Function
Function TableTag__m_setTagHelperFactory_1__pO__xTagHelperFactoryInterface(ByVal this_ As LongInt, ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    Dim l_tagHelperFactoryInterface As LongInt = p_tagHelperFactoryInterface
    TableTag__uset_tagHelperFactoryInterface(this_, l_tagHelperFactoryInterface)
    Return 0
End Function
Function TableTag__m_getTagHelperFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return TableTag__uget_tagHelperFactoryInterface(this_)
    Return 0
End Function
Function TableTag__m_setTagRequestHelperFactory_1__pO__xTagHelperFactoryInterface(ByVal this_ As LongInt, ByVal p_tagHelperFactoryInterface As LongInt) As LongInt
    Dim l_tagHelperFactoryInterface As LongInt = p_tagHelperFactoryInterface
    TableTag__uset_tagRequestHelperFactoryInterface(this_, l_tagHelperFactoryInterface)
    Return 0
End Function
Function TableTag__m_getTagRequestHelperFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return TableTag__uget_tagRequestHelperFactoryInterface(this_)
    Return 0
End Function
Function TableTag__m_setCurrent_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_current As LongInt) As LongInt
    Dim l_current As LongInt = p_current
    TableTag__uset_current(this_, l_current)
    Return 0
End Function
Function TableTag__m_getCurrent_0(ByVal this_ As LongInt) As LongInt
    Return TableTag__uget_current(this_)
    Return 0
End Function
Function TableTag__m_setTotal_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_total As LongInt = p_total
    TableTag__uset_total(this_, l_total)
    Return 0
End Function
Function TableTag__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Return TableTag__uget_total(this_)
    Return 0
End Function
Function TableTag__m_drop_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"drop"), 0)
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
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to drop table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jgetf_DROP(TableTag__uget_commonStrings(this_)), l_e)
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
Function TableTag__m_create_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"create"), 0)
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
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to create table")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str(!"create()"), l_e)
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
Function TableTag__m_restore_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"restore"), 0)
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
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to restore backup")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str(!"restore()"), l_e)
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
Function TableTag__m_backup_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"backup"), 0)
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
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to make backup")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str(!"backup()"), l_e)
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
Function TableTag__m_insert_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(TableTag__uget_requestObject(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"insert"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this_), 0)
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
            jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str(!"insert()"), l_e)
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
Function TableTag__m_delete_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(TableTag__uget_requestObject(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this_)), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this_), 0)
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
            jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str(!"delete()"), l_e)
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
Function TableTag__m_update_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_helperClass As LongInt = jr_classNameOf(TableTag__uget_requestObject(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"update"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this_), 0)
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
            jm_put_4__hSOSU(TableTag__uget_logUtil(this_), jgetf_EXCEPTION(TableTag__uget_commonStrings(this_)), this_, jr_str(!"update()"), l_e)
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
Function TableTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_request As LongInt = jm_getRequest_0(TableTag__uget_pageContext(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"TableTag Helper: "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this_)))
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
            jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jm_getTagRequestHelperFactoryInterface_0(this_) <> 0))) Then
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jr_concat(jr_str(!"TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this_))), this_, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jr_str(!"TableTag RequestHelper: null"), this_, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(TableTag__uget_logUtil(this_), jr_concat(jr_str(!"TableTag this.getCommand(): "), jr_strOf(jm_getCommand_0(this_))), this_, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_isEnabled_0(this_)) Then
            If jt(jb((jm_getCommand_0(this_) <> 0))) Then
                If jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(TableTag__uget_commonStrings(this_))) = 0))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(TableTag__uget_commonStrings(this_))) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(TableTag__uget_commonStrings(this_))) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0)))))) Then
                    TableTag__uset_requestObject(this_, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this_), jm_getPropertiesHashMap_0(this_), TableTag__uget_pageContext(this_)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(TableTag__uget_commonStrings(this_))) = 0))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) = 0)))))) Then
                    jm_insert_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(TableTag__uget_commonStrings(this_))) = 0))) Then
                    jm_delete_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                ElseIf jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(TableTag__uget_commonStrings(this_))) = 0))) OrElse jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(SqlStrings__s_getInstance_0())) = 0)))))) Then
                    jm_update_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_BACKUP()) = 0))) Then
                    Dim l_output As LongInt = jm_backup_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Return TableTag__uget_SKIP_BODY(this_)
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_RESTORE()) = 0))) Then
                    jm_put_2__hSO(jm_getPropertiesHashMap_0(this_), jr_str(!"current"), jm_getCurrent_0(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSO(jm_getPropertiesHashMap_0(this_), jr_str(!"total"), jm_getTotal_0(this_))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_output As LongInt = jm_restore_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Return TableTag__uget_SKIP_BODY(this_)
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DROP(TableTag__uget_commonStrings(this_))) = 0))) Then
                    Dim l_output As LongInt = jm_drop_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Return TableTag__uget_SKIP_BODY(this_)
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_CREATE(TableTag__uget_commonStrings(this_))) = 0))) Then
                    Dim l_output As LongInt = jm_create_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    Return TableTag__uget_SKIP_BODY(this_)
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_INSERT(TableTag__uget_commonStrings(this_))) = 0))) Then
                    Dim l_output As LongInt = jm_insert_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_DELETE(TableTag__uget_commonStrings(this_))) = 0))) Then
                    Dim l_output As LongInt = jm_delete_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), jgetf_UPDATE(TableTag__uget_commonStrings(this_))) = 0))) Then
                    Dim l_output As LongInt = jm_update_0(this_)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) Then
                        jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this_)), jr_concat(l_output, jr_str(!"<br />")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
            End If
        End If
        Return TableTag__uget_EVAL_BODY_INCLUDE(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return TableTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return TableTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

