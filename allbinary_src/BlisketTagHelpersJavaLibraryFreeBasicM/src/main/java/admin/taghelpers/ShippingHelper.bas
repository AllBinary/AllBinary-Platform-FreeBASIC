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
' jclass ShippingHelper extends TagHelper
' jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
Dim Shared ShippingHelper__sinit As LongInt = 0
Function ShippingHelper__clinit() As LongInt
    If (ShippingHelper__sinit <> 0) Then
        Return 0
    End If
    ShippingHelper__sinit = 1
    TagHelper__clinit()
    Return 0
End Function
Function ShippingHelper__initFields(ByVal this_ As LongInt) As LongInt
    ShippingHelper__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingHelper__init_2(ByVal this_ As LongInt, ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Dim l_pageContext As LongInt = p_pageContext
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShippingHelper__initFields(this_)
    ShippingHelper__uset_pageContext(this_, l_pageContext)
    ShippingHelper__uset_request(this_, jm_getRequest_0(l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeName As LongInt = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeName <> 0))) Then
        ShippingHelper__uset_storeFrontInterface(this_, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    ShippingHelper__uset_weblisketSession(this_, WeblisketSession__new_2(l_hashMap, l_pageContext))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_getFormData_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingHelper__new_2(ByVal p_hashMap As LongInt, ByVal p_pageContext As LongInt) As LongInt
    ShippingHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_ShippingHelper, jsize_ShippingHelper)
    ShippingHelper__init_2(this_, p_hashMap, p_pageContext)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShippingHelper__m_getFormData_0(ByVal this_ As LongInt) As LongInt
    ShippingHelper__uset_shippingType(this_, jm_getParameter_1__hS(ShippingHelper__uget_request(this_), ShippingMethodData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShippingHelper__m_setShippingType_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_success As LongInt = jr_str(!"Successfully Set Shipping Type")
        Dim l_order As LongInt = jm_getOrder_0(ShippingHelper__uget_weblisketSession(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this_), l_success, this_, jr_str(!"setShippingType()"))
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
        Dim l_error As LongInt = jr_str(!"Failed to view Shipping Type")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this_), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this_)), this_, jr_str(!"setShippingType()"), l_e)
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

