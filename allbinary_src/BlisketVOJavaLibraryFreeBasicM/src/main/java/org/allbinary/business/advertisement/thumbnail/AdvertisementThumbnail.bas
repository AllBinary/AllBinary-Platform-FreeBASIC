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
' jpackage org.allbinary.business.advertisement.thumbnail
' jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
' jfield AdvertisementThumbnail imageFileName imageUrl constraint
Dim Shared AdvertisementThumbnail__sinit As LongInt = 0
Function AdvertisementThumbnail__clinit() As LongInt
    If (AdvertisementThumbnail__sinit <> 0) Then
        Return 0
    End If
    AdvertisementThumbnail__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdvertisementThumbnail__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvertisementThumbnail__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementThumbnail__initFields(this_)
    Return 0
End Function
Function AdvertisementThumbnail__new_0() As LongInt
    AdvertisementThumbnail__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
    AdvertisementThumbnail__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementThumbnail__m_getFileName_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementThumbnail__uget_imageFileName(this_)
    Return 0
End Function
Function AdvertisementThumbnail__m_getUrl_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementThumbnail__uget_imageUrl(this_)
    Return 0
End Function
Function AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementThumbnail__uget_constraint(this_)
    Return 0
End Function

