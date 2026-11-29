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
' jpackage org.allbinary.business.advertisement.image
' jclass AdvertisementImage extends Object implements AdvertisementImageInterface
' jfield AdvertisementImage imageFileName imageUrl constraint
Dim Shared AdvertisementImage__sinit As LongInt = 0
Function AdvertisementImage__clinit() As LongInt
    If (AdvertisementImage__sinit <> 0) Then
        Return 0
    End If
    AdvertisementImage__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdvertisementImage__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvertisementImage__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementImage__initFields(this_)
    Return 0
End Function
Function AdvertisementImage__new_0() As LongInt
    AdvertisementImage__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage)
    AdvertisementImage__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementImage__m_getFileName_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementImage__uget_imageFileName(this_)
    Return 0
End Function
Function AdvertisementImage__m_getUrl_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementImage__uget_imageUrl(this_)
    Return 0
End Function
Function AdvertisementImage__m_getTwoDimensionalConstraint_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementImage__uget_constraint(this_)
    Return 0
End Function

