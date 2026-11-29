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
' jpackage org.allbinary.business.user.commerce.money.payment.transaction
' jclass PaymentTransactionData extends Object
Dim Shared PaymentTransactionData__sinit As LongInt = 0
Dim Shared PaymentTransactionData__sv_NAME As LongInt = 0
Function PaymentTransactionData__sget_NAME() As LongInt
    PaymentTransactionData__clinit()
    Return PaymentTransactionData__sv_NAME
End Function
Function PaymentTransactionData__sset_NAME(ByVal v As LongInt) As LongInt
    PaymentTransactionData__clinit()
    PaymentTransactionData__sv_NAME = v
    Return v
End Function
Function PaymentTransactionData__clinit() As LongInt
    If (PaymentTransactionData__sinit <> 0) Then
        Return 0
    End If
    PaymentTransactionData__sinit = 1
    Object__clinit()
    PaymentTransactionData__sv_NAME = jr_str(!"PAYMENTTRANSACTION_NAME")
    Return 0
End Function
Function PaymentTransactionData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentTransactionData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentTransactionData__initFields(this_)
    Return 0
End Function
Function PaymentTransactionData__new_0() As LongInt
    PaymentTransactionData__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
    PaymentTransactionData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

