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
' jclass TransactionType extends Object
' jfield TransactionType name
Dim Shared TransactionType__sinit As LongInt = 0
Function TransactionType__clinit() As LongInt
    If (TransactionType__sinit <> 0) Then
        Return 0
    End If
    TransactionType__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TransactionType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TransactionType__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TransactionType__initFields(this_)
    TransactionType__uset_name(this_, l_name)
    Return 0
End Function
Function TransactionType__new_1(ByVal p_name As LongInt) As LongInt
    TransactionType__clinit()
    Dim this_ As LongInt = jnew(jcid_TransactionType, jsize_TransactionType)
    TransactionType__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TransactionType__m_isEqual_1__pO__xTransactionType(ByVal this_ As LongInt, ByVal p_transactionType As LongInt) As LongInt
    Dim l_transactionType As LongInt = p_transactionType
    If jt(jb((jm_compareTo_1__hS(jm_toString_0(this_), jm_toString_0(l_transactionType)) = 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function TransactionType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return TransactionType__uget_name(this_)
    Return 0
End Function

