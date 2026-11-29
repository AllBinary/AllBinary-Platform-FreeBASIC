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
' jclass TenderTypeFactory extends Object
' jfield TenderTypeFactory CREDITCARD CHECK ACH
Dim Shared TenderTypeFactory__sinit As LongInt = 0
Dim Shared TenderTypeFactory__sv_instance As LongInt = 0
Function TenderTypeFactory__sget_instance() As LongInt
    TenderTypeFactory__clinit()
    Return TenderTypeFactory__sv_instance
End Function
Function TenderTypeFactory__sset_instance(ByVal v As LongInt) As LongInt
    TenderTypeFactory__clinit()
    TenderTypeFactory__sv_instance = v
    Return v
End Function
Function TenderTypeFactory__clinit() As LongInt
    If (TenderTypeFactory__sinit <> 0) Then
        Return 0
    End If
    TenderTypeFactory__sinit = 1
    Object__clinit()
    TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
    Return 0
End Function
Function TenderTypeFactory__initFields(ByVal this_ As LongInt) As LongInt
    TenderTypeFactory__uset_CREDITCARD(this_, TenderType__new_1(jr_str(!"Credit Card")))
    If (jexc <> 0) Then
        Return 0
    End If
    TenderTypeFactory__uset_CHECK(this_, TenderType__new_1(jr_str(!"Check")))
    If (jexc <> 0) Then
        Return 0
    End If
    TenderTypeFactory__uset_ACH(this_, TenderType__new_1(jr_str(!"Ach")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TenderTypeFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TenderTypeFactory__initFields(this_)
End Function
Function TenderTypeFactory__new_0() As LongInt
    TenderTypeFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
    TenderTypeFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TenderTypeFactory__s_getInstance_0() As LongInt
    TenderTypeFactory__clinit()
    Return TenderTypeFactory__sget_instance()
    Return 0
End Function

