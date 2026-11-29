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
' jclass CreditCardType extends Object
' jfield CreditCardType name
Dim Shared CreditCardType__sinit As LongInt = 0
Dim Shared CreditCardType__sv_MAXLEN As LongInt = 0
Function CreditCardType__sget_MAXLEN() As LongInt
    CreditCardType__clinit()
    Return CreditCardType__sv_MAXLEN
End Function
Function CreditCardType__sset_MAXLEN(ByVal v As LongInt) As LongInt
    CreditCardType__clinit()
    CreditCardType__sv_MAXLEN = v
    Return v
End Function
Function CreditCardType__clinit() As LongInt
    If (CreditCardType__sinit <> 0) Then
        Return 0
    End If
    CreditCardType__sinit = 1
    Object__clinit()
    CreditCardType__sv_MAXLEN = 19
    Return 0
End Function
Function CreditCardType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CreditCardType__init_1(ByVal this_ As LongInt, ByVal p_cardType As LongInt) As LongInt
    Dim l_cardType As LongInt = p_cardType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CreditCardType__initFields(this_)
    CreditCardType__uset_name(this_, l_cardType)
    Return 0
End Function
Function CreditCardType__new_1(ByVal p_cardType As LongInt) As LongInt
    CreditCardType__clinit()
    Dim this_ As LongInt = jnew(jcid_CreditCardType, jsize_CreditCardType)
    CreditCardType__init_1(this_, p_cardType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CreditCardType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return CreditCardType__uget_name(this_)
    Return 0
End Function

