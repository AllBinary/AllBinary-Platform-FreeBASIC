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
' jpackage org.allbinary.business.user.commerce.shipping.modules
' jclass BasicWeightShippingModule extends Object implements ShippingInterface
' jfield BasicWeightShippingModule commonStrings name description
Dim Shared BasicWeightShippingModule__sinit As LongInt = 0
Function BasicWeightShippingModule__clinit() As LongInt
    If (BasicWeightShippingModule__sinit <> 0) Then
        Return 0
    End If
    BasicWeightShippingModule__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicWeightShippingModule__initFields(ByVal this_ As LongInt) As LongInt
    BasicWeightShippingModule__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeightShippingModule__uset_name(this_, jr_str(!"Basic Shipping (5 to 7 working days)"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeightShippingModule__uset_description(this_, jr_str(!"We will soon provide a variety of shipping methods."))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicWeightShippingModule__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicWeightShippingModule__initFields(this_)
    Return 0
End Function
Function BasicWeightShippingModule__new_0() As LongInt
    BasicWeightShippingModule__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
    BasicWeightShippingModule__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface(ByVal this_ As LongInt, ByVal p_order As LongInt) As LongInt
    Dim l_order As LongInt = p_order
    Dim l_basket As LongInt = jm_getBasket_0(l_order)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_money As LongInt = Money__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_multiply_1__hI(l_money, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_money, jr_str(!"3.50"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_money
    Return 0
End Function
Function BasicWeightShippingModule__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return BasicWeightShippingModule__uget_description(this_)
    Return 0
End Function
Function BasicWeightShippingModule__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return BasicWeightShippingModule__uget_name(this_)
    Return 0
End Function

