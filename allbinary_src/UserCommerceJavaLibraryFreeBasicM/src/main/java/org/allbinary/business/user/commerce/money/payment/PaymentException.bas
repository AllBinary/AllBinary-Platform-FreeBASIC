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
' jpackage org.allbinary.business.user.commerce.money.payment
' jclass PaymentException extends Exception
Dim Shared PaymentException__sinit As LongInt = 0
Function PaymentException__clinit() As LongInt
    If (PaymentException__sinit <> 0) Then
        Return 0
    End If
    PaymentException__sinit = 1
    Exception__clinit()
    Return 0
End Function
Function PaymentException__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PaymentException__init_1(ByVal this_ As LongInt, ByVal p_error As LongInt) As LongInt
    Dim l_error As LongInt = p_error
    Exception__init_1(this_, l_error)
    If (jexc <> 0) Then
        Return 0
    End If
    PaymentException__initFields(this_)
    Return 0
End Function
Function PaymentException__new_1(ByVal p_error As LongInt) As LongInt
    PaymentException__clinit()
    Dim this_ As LongInt = jnew(jcid_PaymentException, jsize_PaymentException)
    PaymentException__init_1(this_, p_error)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

