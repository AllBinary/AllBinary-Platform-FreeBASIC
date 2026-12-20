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
' jclass PickUpShippingModule extends Object implements ShippingInterface
' jfield PickUpShippingModule commonStrings name description
Dim Shared PickUpShippingModule__sinit As LongInt = 0
Function PickUpShippingModule__clinit() As LongInt
    If (PickUpShippingModule__sinit <> 0) Then
        Return 0
    End If
    PickUpShippingModule__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PickUpShippingModule__initFields(ByVal this_ As LongInt) As LongInt
    PickUpShippingModule__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PickUpShippingModule__uset_name(this_, jr_str(!"No Shipping (For Pickup Orders Only)"))
    If (jexc <> 0) Then
        Return 0
    End If
    PickUpShippingModule__uset_description(this_, jr_str(!"This shipping method is for pickup orders only."))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickUpShippingModule__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PickUpShippingModule__initFields(this_)
    Return 0
End Function
Function PickUpShippingModule__new_0() As LongInt
    PickUpShippingModule__clinit()
    Dim this_ As LongInt = jnew(jcid_PickUpShippingModule, jsize_PickUpShippingModule)
    PickUpShippingModule__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PickUpShippingModule__m_getCost_1__pO__xOrderInterface(ByVal this_ As LongInt, ByVal p_order As LongInt) As LongInt
    Dim l_order As LongInt = p_order
    Return Money__new_0()
    Return 0
End Function
Function PickUpShippingModule__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return PickUpShippingModule__uget_description(this_)
    Return 0
End Function
Function PickUpShippingModule__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return PickUpShippingModule__uget_name(this_)
    Return 0
End Function

