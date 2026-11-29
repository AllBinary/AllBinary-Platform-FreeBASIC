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
' jpackage tags.generic.inventory
' jclass InventoryTag extends StoreValidationTransformTag
' jfield InventoryTag logUtil
Dim Shared InventoryTag__sinit As LongInt = 0
Function InventoryTag__clinit() As LongInt
    If (InventoryTag__sinit <> 0) Then
        Return 0
    End If
    InventoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    Return 0
End Function
Function InventoryTag__initFields(ByVal this_ As LongInt) As LongInt
    InventoryTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryTag__init_0(ByVal this_ As LongInt) As LongInt
    StoreValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryTag__initFields(this_)
    Return 0
End Function
Function InventoryTag__new_0() As LongInt
    InventoryTag__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryTag, jsize_InventoryTag)
    InventoryTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryTag__m_search_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), InventoryTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_addressHelperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(!"search"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), l_result)
        If (jexc <> 0) Then
            Exit Do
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
        Dim l_error As LongInt = jr_str(!"Failed to search Inventory by keyword")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryTag__uget_logUtil(this_), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this_)), this_, jr_str(!"search()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Do
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), jr_concat(l_error, jr_str(!"<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), jr_concat(jr_concat(jr_str(!"Exception: "), jr_strOf(l_e)), jr_str(!"<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_put_4__hSOSU(InventoryTag__uget_logUtil(this_), jr_str(!"Exception in Exception Handling"), this_, jr_str(!"search()"), l_e)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryTag__m_viewSummary_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hUU(InventoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this_), InventoryTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_helperClass As LongInt = jr_classNameOf(l_anyType)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(l_helperClass, jr_str(!"viewSummary"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_result As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), l_result)
        If (jexc <> 0) Then
            Exit Do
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
        Dim l_error As LongInt = jr_str(!"Failed to View Summary")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryTag__uget_logUtil(this_), jgetf_EXCEPTION(InventoryTag__uget_commonStrings(this_)), this_, jr_str(!"viewSummary()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Do
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), jr_concat(l_error, jr_str(!"<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext(this_)), jr_concat(jr_concat(jr_str(!"Exception: "), jr_strOf(l_e)), jr_str(!"<br>")))
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_put_4__hSOSU(InventoryTag__uget_logUtil(this_), jr_str(!"Exception in Exception Handling"), this_, jr_str(!"viewSummary())"), l_e)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jm_getCommand_0(this_) <> 0))) Then
            If jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_SEARCH()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Basic Search Inventory View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.inventory.AutoSearchValidationInventoryView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_search_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return InventoryTag__uget_EVAL_BODY_INCLUDE(this_)
            ElseIf jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this_), GLOBALS2__sget_VIEWSUMMARY()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Basic Inventory View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.inventory.AutoValidationInventoryView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_viewSummary_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return InventoryTag__uget_EVAL_BODY_INCLUDE(this_)
            ElseIf jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this_), GLOBALS2__sget_VIEW()) = 0))) Then
                jm_setName_1__hS(this_, jr_str(!"Basic Inventory View"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setObjectFile_1__hS(this_, jr_str(!"views.generic.inventory.AutoValidationInventoryView"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Return StoreValidationTransformTag__m_doStartTag_0(this_)
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"No Such View Command: "), jr_strOf(jm_getCommand_0(this_)))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        jthrow(Exception__new_1(jr_str(!"Command Null")))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return InventoryTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return InventoryTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

