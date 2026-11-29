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
' jpackage org.allbinary.business.advertisement.product
' jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
' jfield AdvertisementProduct type link number constraint
Dim Shared AdvertisementProduct__sinit As LongInt = 0
Function AdvertisementProduct__clinit() As LongInt
    If (AdvertisementProduct__sinit <> 0) Then
        Return 0
    End If
    AdvertisementProduct__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdvertisementProduct__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvertisementProduct__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementProduct__initFields(this_)
    Return 0
End Function
Function AdvertisementProduct__new_0() As LongInt
    AdvertisementProduct__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct)
    AdvertisementProduct__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementProduct__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementProduct__uget_type(this_)
    Return 0
End Function
Function AdvertisementProduct__m_getLink_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementProduct__uget_link(this_)
    Return 0
End Function
Function AdvertisementProduct__m_getNumber_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementProduct__uget_number(this_)
    Return 0
End Function
Function AdvertisementProduct__m_getTwoDimensionalConstraint_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementProduct__uget_constraint(this_)
    Return 0
End Function

