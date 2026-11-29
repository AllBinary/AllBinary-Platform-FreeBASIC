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
' jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
' jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
Dim Shared PaymentGatewayEncryptedMapping__sinit As LongInt = 0
Function PaymentGatewayEncryptedMapping__clinit() As LongInt
    If (PaymentGatewayEncryptedMapping__sinit <> 0) Then
        Return 0
    End If
    PaymentGatewayEncryptedMapping__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentGatewayEncryptedMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentGatewayEncryptedMapping__init_1(ByVal this_ As LongInt, ByVal p_paymentGatewayInterface As LongInt) As LongInt
    Dim l_paymentGatewayInterface As LongInt = p_paymentGatewayInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentGatewayEncryptedMapping__initFields(this_)
    PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this_, l_paymentGatewayInterface)
    Return 0
End Function
Function PaymentGatewayEncryptedMapping__new_1(ByVal p_paymentGatewayInterface As LongInt) As LongInt
    PaymentGatewayEncryptedMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping)
    PaymentGatewayEncryptedMapping__init_1(this_, p_paymentGatewayInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentGatewayEncryptedMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Return jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this_), 1)
    Return 0
End Function
Function PaymentGatewayEncryptedMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Return jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this_), 1)
    Return 0
End Function
Function PaymentGatewayEncryptedMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this_))
    Return 0
End Function

