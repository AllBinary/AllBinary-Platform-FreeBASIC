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
' jpackage org.allbinary.business.advertisement.search.website
' jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
' jfield BasicAdvertisementWebsite websiteId
Dim Shared BasicAdvertisementWebsite__sinit As LongInt = 0
Function BasicAdvertisementWebsite__clinit() As LongInt
    If (BasicAdvertisementWebsite__sinit <> 0) Then
        Return 0
    End If
    BasicAdvertisementWebsite__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicAdvertisementWebsite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicAdvertisementWebsite__init_1(ByVal this_ As LongInt, ByVal p_websiteId As LongInt) As LongInt
    Dim l_websiteId As LongInt = p_websiteId
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicAdvertisementWebsite__initFields(this_)
    BasicAdvertisementWebsite__uset_websiteId(this_, l_websiteId)
    Return 0
End Function
Function BasicAdvertisementWebsite__new_1(ByVal p_websiteId As LongInt) As LongInt
    BasicAdvertisementWebsite__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicAdvertisementWebsite, jsize_BasicAdvertisementWebsite)
    BasicAdvertisementWebsite__init_1(this_, p_websiteId)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicAdvertisementWebsite__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return BasicAdvertisementWebsite__uget_websiteId(this_)
    Return 0
End Function

