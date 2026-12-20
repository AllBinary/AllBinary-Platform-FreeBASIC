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
' jclass UpsShippingModule extends Object implements ShippingInterface
' jfield UpsShippingModule name description
Dim Shared UpsShippingModule__sinit As LongInt = 0
Function UpsShippingModule__clinit() As LongInt
    If (UpsShippingModule__sinit <> 0) Then
        Return 0
    End If
    UpsShippingModule__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UpsShippingModule__initFields(ByVal this_ As LongInt) As LongInt
    UpsShippingModule__uset_name(this_, jr_str(!"UPS"))
    If (jexc <> 0) Then
        Return 0
    End If
    UpsShippingModule__uset_description(this_, jr_str(!"Brown Mail"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UpsShippingModule__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UpsShippingModule__initFields(this_)
    Return 0
End Function
Function UpsShippingModule__new_0() As LongInt
    UpsShippingModule__clinit()
    Dim this_ As LongInt = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
    UpsShippingModule__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UpsShippingModule__m_getCost_1__pO__xOrderInterface(ByVal this_ As LongInt, ByVal p_order As LongInt) As LongInt
    Dim l_order As LongInt = p_order
    Return Money__new_0()
    Return 0
End Function
Function UpsShippingModule__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return UpsShippingModule__uget_description(this_)
    Return 0
End Function
Function UpsShippingModule__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return UpsShippingModule__uget_name(this_)
    Return 0
End Function

