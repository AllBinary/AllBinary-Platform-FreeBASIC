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
' jclass PaymentGatewayMapping extends Object implements TableMappingInterface
' jfield PaymentGatewayMapping paymentGatewayInterface
Dim Shared PaymentGatewayMapping__sinit As LongInt = 0
Function PaymentGatewayMapping__clinit() As LongInt
    If (PaymentGatewayMapping__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentGatewayMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentGatewayMapping__init_1(ByVal this_ As LongInt, ByVal p_paymentGatewayInterface As LongInt) As LongInt
    Dim l_paymentGatewayInterface As LongInt = p_paymentGatewayInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayMapping__initFields(this_)
    PaymentGatewayMapping__uset_paymentGatewayInterface(this_, l_paymentGatewayInterface)
    Return 0
End Function
Function PaymentGatewayMapping__new_1(ByVal p_paymentGatewayInterface As LongInt) As LongInt
    PaymentGatewayMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayMapping, jsize_PaymentGatewayMapping)
    PaymentGatewayMapping__init_1(this_, p_paymentGatewayInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewayMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Return jm_toHashMap_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this_), 0)
    Return 0
End Function
Function PaymentGatewayMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Return jm_toVector_1__hZ(PaymentGatewayMapping__uget_paymentGatewayInterface(this_), 0)
    Return 0
End Function
Function PaymentGatewayMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getKey_0(PaymentGatewayMapping__uget_paymentGatewayInterface(this_))
    Return 0
End Function

