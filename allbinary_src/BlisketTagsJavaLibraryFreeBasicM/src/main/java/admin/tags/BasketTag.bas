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
' jclass BasketTag extends CustomTagSupport
' jfield BasketTag logUtil command storeName propertiesHashMap
Dim Shared BasketTag__sinit As LongInt = 0
Function BasketTag__clinit() As LongInt
    If (BasketTag__sinit <> 0) Then
        Return 0
    End If
    BasketTag__sinit = 1
    CustomTagSupport__clinit()
    Return 0
End Function
Function BasketTag__initFields(ByVal this_ As LongInt) As LongInt
    BasketTag__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketTag__init_0(ByVal this_ As LongInt) As LongInt
    CustomTagSupport__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasketTag__initFields(this_)
    Return 0
End Function
Function BasketTag__new_0() As LongInt
    BasketTag__clinit()
    Dim this_ As LongInt = jnew(jcid_BasketTag, jsize_BasketTag)
    BasketTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasketTag__m_setCommand_1__pS(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    BasketTag__uset_command(this_, l_command)
    Return 0
End Function
Function BasketTag__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasketTag__uset_storeName(this_, l_value)
    Return 0
End Function
Function BasketTag__m_isBasketEmpty_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(BasketHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this_), BasketTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(!"isBasketEmpty"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_emptyBoolean As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_emptyBoolean)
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
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this_), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this_)), this_, jr_str(!"isBasketEmpty()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 1
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketTag__m_addItemToBasket_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this_), BasketTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(!"addItemToBasket"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_emptyBoolean As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_emptyBoolean)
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
        Dim l_error As LongInt = jr_str(!"Failed to add item from Basket")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this_), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this_)), this_, jr_str(!"addItemToBasket()"), l_e)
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
Function BasketTag__m_removeItemFromBasket_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this_), BasketTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(!"removeItemFromBasket"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_emptyBoolean As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_emptyBoolean)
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
        Dim l_error As LongInt = jr_str(!"Failed to remove item from Basket")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this_), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this_)), this_, jr_str(!"removeItemFromBasket()"), l_e)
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
Function BasketTag__m_adjustBasket_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_anyType As LongInt = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0(), BasketTag__uget_propertiesHashMap(this_), BasketTag__uget_pageContext(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_method As LongInt = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(!"adjustBasket"), 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_emptyBoolean As LongInt = jm_invoke_2__hON(l_method, l_anyType, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_booleanValue_0(l_emptyBoolean)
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
        Dim l_error As LongInt = jr_str(!"Failed to Adjust Basket")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasketTag__uget_logUtil(this_), jgetf_EXCEPTION(BasketTag__uget_commonStrings(this_)), this_, jr_str(!"adjustBasket()"), l_e)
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
Function BasketTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((BasketTag__uget_command(this_) <> 0))) Then
            BasketTag__uset_propertiesHashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_2__hSS(BasketTag__uget_propertiesHashMap(this_), jgetf_NAME(StoreFrontData__s_getInstance_0()), BasketTag__uget_storeName(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this_), BasketData__sget_INSERT()) = 0))) Then
                If jt(jnot(jm_addItemToBasket_0(this_))) Then
                    jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext(this_)), jr_str(!"Item is not currently being sold.<p/>"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this_), BasketData__sget_DELETE()) = 0))) Then
                jm_removeItemFromBasket_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this_), BasketData__sget_ADJUST()) = 0))) Then
                jm_adjustBasket_0(this_)
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_compareTo_1__hS(BasketTag__uget_command(this_), BasketData__sget_ISEMPTY()) = 0))) Then
                If jt(jm_isBasketEmpty_0(this_)) Then
                    Return BasketTag__uget_EVAL_BODY_INCLUDE(this_)
                Else
                    Return BasketTag__uget_SKIP_BODY(this_)
                End If
            End If
        End If
        Return BasketTag__uget_SKIP_BODY(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return BasketTag__uget_SKIP_BODY(this_)
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return BasketTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

