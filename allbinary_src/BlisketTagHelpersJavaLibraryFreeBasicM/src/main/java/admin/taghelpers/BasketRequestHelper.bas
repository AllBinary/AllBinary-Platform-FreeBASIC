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
' jclass BasketRequestHelper extends TagHelper
' jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
Dim Shared BasketRequestHelper__sinit As LongInt = 0
Function BasketRequestHelper__clinit() As LongInt
    If (BasketRequestHelper__sinit <> 0) Then
        Return 0
    End If
    BasketRequestHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function BasketRequestHelper__initFields(ByVal this_ As LongInt) As LongInt
    BasketRequestHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasketRequestHelper__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasketRequestHelper__uset_MAX(this_, 200)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketRequestHelper__init_2(ByVal this_ As LongInt, ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasketRequestHelper__initFields(this_)
    BasketRequestHelper__uset_propertiesHashMap(this_, l_propertiesHashMap)
    BasketRequestHelper__uset_pageContext(this_, l_pageContext)
    BasketRequestHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeName <> 0))) Then
        BasketRequestHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        BasketRequestHelper__uset_storeFrontInterface(this_, StoreFront__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasketRequestHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketRequestHelper__new_2(ByVal p_propertiesHashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    BasketRequestHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
    BasketRequestHelper__init_2(this_, p_propertiesHashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasketRequestHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    BasketRequestHelper__uset_id(this_, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this_), jgetf_ID(BasketRequestHelper__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasketRequestHelper__uset_num(this_, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this_), BasketData__sget_ITEMTOTALINBASKET()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasketRequestHelper__m_addItemToBasket_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jt(jb((BasketRequestHelper__uget_id(this_) <> 0))) AndAlso jt(jb((BasketRequestHelper__uget_num(this_) <> 0)))))) Then
            Dim l_basket As LongInt = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this_)) = 0))) Then
                Return 0
            End If
            jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this_), BasketRequestHelper__uget_num(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this_), jr_str(!"Successfully added item to Basket"), this_, jr_str(!"addItemToBasket()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"addItemToBasket()"), l_e)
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
Function BasketRequestHelper__m_removeItemFromBasket_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((BasketRequestHelper__uget_id(this_) <> 0))) Then
            Dim l_basket As LongInt = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this_), jr_str(!"Successfully removed item from Basket"), this_, jr_str(!"removeItemFromBasket()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"removeItemFromBasket()"), l_e)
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
Function BasketRequestHelper__m_adjustBasket_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_basket As LongInt = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((BasketRequestHelper__uget_id(this_) <> 0))) AndAlso jt(jb((BasketRequestHelper__uget_num(this_) <> 0)))))) Then
            jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this_), BasketRequestHelper__uget_num(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this_), jr_str(!"Successfull Adjusted Basket"), this_, jr_str(!"adjustBasket()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this_), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this_)), this_, jr_str(!"adjustBasket()"), l_e)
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

