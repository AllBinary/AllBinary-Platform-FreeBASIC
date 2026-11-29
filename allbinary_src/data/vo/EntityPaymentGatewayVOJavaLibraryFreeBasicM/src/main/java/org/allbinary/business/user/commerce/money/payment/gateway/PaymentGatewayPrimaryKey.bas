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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway
' jclass PaymentGatewayPrimaryKey extends Object implements Serializable
' jfield PaymentGatewayPrimaryKey storeName name
Dim Shared PaymentGatewayPrimaryKey__sinit As LongInt = 0
Function PaymentGatewayPrimaryKey__clinit() As LongInt
    If (PaymentGatewayPrimaryKey__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayPrimaryKey__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentGatewayPrimaryKey__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentGatewayPrimaryKey__init_2(ByVal this_ As LongInt, ByVal p_storeName As LongInt, ByVal p_gatewayName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Dim l_gatewayName As LongInt = p_gatewayName
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayPrimaryKey__initFields(this_)
    jm_setStoreName_1__hS(this_, l_storeName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setName_1__hS(this_, l_gatewayName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PaymentGatewayPrimaryKey__new_2(ByVal p_storeName As LongInt, ByVal p_gatewayName As LongInt) As LongInt
    PaymentGatewayPrimaryKey__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
    PaymentGatewayPrimaryKey__init_2(this_, p_storeName, p_gatewayName)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewayPrimaryKey__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGatewayPrimaryKey__uget_storeName(this_)
    Return 0
End Function
Function PaymentGatewayPrimaryKey__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    PaymentGatewayPrimaryKey__uset_storeName(this_, l_storeName)
    Return 0
End Function
Function PaymentGatewayPrimaryKey__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return PaymentGatewayPrimaryKey__uget_name(this_)
    Return 0
End Function
Function PaymentGatewayPrimaryKey__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    PaymentGatewayPrimaryKey__uset_name(this_, l_name)
    Return 0
End Function
Function PaymentGatewayPrimaryKey__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(!"PaymentGatewayPrimaryKey")))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(!"StoreFront")))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" ="))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getStoreName_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_str(!"PaymentGateway")))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"="))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

