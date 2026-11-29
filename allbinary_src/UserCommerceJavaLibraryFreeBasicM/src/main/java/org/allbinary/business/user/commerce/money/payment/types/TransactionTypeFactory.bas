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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass TransactionTypeFactory extends Object
' jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
Dim Shared TransactionTypeFactory__sinit As LongInt = 0
Dim Shared TransactionTypeFactory__sv_instance As LongInt = 0
Function TransactionTypeFactory__sget_instance() As LongInt
    TransactionTypeFactory__clinit()
    Return TransactionTypeFactory__sv_instance
End Function
Function TransactionTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    TransactionTypeFactory__clinit()
    TransactionTypeFactory__sv_instance = v
    Return v
End Function
Function TransactionTypeFactory__clinit() As LongInt
    If (TransactionTypeFactory__sinit <> 0) Then
        Return 0
    End If
    TransactionTypeFactory__sinit = 1
    Object__clinit()
    TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0()
    Return 0
End Function
Function TransactionTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    TransactionTypeFactory__uset_SALE(this_, TransactionType__new_1(jr_str(!"Sale")))
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionTypeFactory__uset_CREDIT(this_, TransactionType__new_1(jr_str(!"Credit")))
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionTypeFactory__uset_AUTHORIZATION(this_, TransactionType__new_1(jr_str(!"Authorization")))
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionTypeFactory__uset_DELAYEDCAPTURE(this_, TransactionType__new_1(jr_str(!"Delayed Capture")))
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionTypeFactory__uset_VOID(this_, TransactionType__new_1(jr_str(!"Void")))
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionTypeFactory__uset_INQUIRY(this_, TransactionType__new_1(jr_str(!"Inquiry")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TransactionTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TransactionTypeFactory__initFields(this_)
End Function
Function TransactionTypeFactory__new_0() As LongInt
    TransactionTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
    TransactionTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransactionTypeFactory__s_getInstance_0() As LongInt
    TransactionTypeFactory__clinit()
    Return TransactionTypeFactory__sget_instance()
    Return 0
End Function

