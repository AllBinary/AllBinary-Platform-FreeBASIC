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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
' jclass PaymentTransactionKeys extends Object
' jfield PaymentTransactionKeys key
Dim Shared PaymentTransactionKeys__sinit As LongInt = 0
Function PaymentTransactionKeys__clinit() As LongInt
    If (PaymentTransactionKeys__sinit <> 0) Then
        Return 0
    End If
    PaymentTransactionKeys__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PaymentTransactionKeys__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentTransactionKeys__init_1(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionKeys__initFields(this_)
    PaymentTransactionKeys__uset_key(this_, l_value)
    Return 0
End Function
Function PaymentTransactionKeys__new_1(ByVal p_value As LongInt) As LongInt
    PaymentTransactionKeys__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    PaymentTransactionKeys__init_1(this_, p_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PaymentTransactionKeys__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return PaymentTransactionKeys__uget_key(this_)
    Return 0
End Function

