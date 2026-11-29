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
' jclass CreditCardTypeFactory extends Object
' jfield CreditCardTypeFactory VISA MASTERCARD DISCOVER AMERICANEXPRESS
Dim Shared CreditCardTypeFactory__sinit As LongInt = 0
Dim Shared CreditCardTypeFactory__sv_instance As LongInt = 0
Function CreditCardTypeFactory__sget_instance() As LongInt
    CreditCardTypeFactory__clinit()
    Return CreditCardTypeFactory__sv_instance
End Function
Function CreditCardTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    CreditCardTypeFactory__clinit()
    CreditCardTypeFactory__sv_instance = v
    Return v
End Function
Function CreditCardTypeFactory__clinit() As LongInt
    If (CreditCardTypeFactory__sinit <> 0) Then
        Return 0
    End If
    CreditCardTypeFactory__sinit = 1
    Object__clinit()
    CreditCardTypeFactory__sv_instance = CreditCardTypeFactory__new_0()
    Return 0
End Function
Function CreditCardTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    CreditCardTypeFactory__uset_VISA(this_, CreditCardType__new_1(jr_str(!"Visa")))
    If (jexc <> 0) Then
        Return 0
    End If
    CreditCardTypeFactory__uset_MASTERCARD(this_, CreditCardType__new_1(jr_str(!"MasterCard")))
    If (jexc <> 0) Then
        Return 0
    End If
    CreditCardTypeFactory__uset_DISCOVER(this_, CreditCardType__new_1(jr_str(!"Discover")))
    If (jexc <> 0) Then
        Return 0
    End If
    CreditCardTypeFactory__uset_AMERICANEXPRESS(this_, CreditCardType__new_1(jr_str(!"AMX")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CreditCardTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CreditCardTypeFactory__initFields(this_)
End Function
Function CreditCardTypeFactory__new_0() As LongInt
    CreditCardTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CreditCardTypeFactory, jsize_CreditCardTypeFactory)
    CreditCardTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CreditCardTypeFactory__s_getInstance_0() As LongInt
    CreditCardTypeFactory__clinit()
    Return CreditCardTypeFactory__sget_instance()
    Return 0
End Function

