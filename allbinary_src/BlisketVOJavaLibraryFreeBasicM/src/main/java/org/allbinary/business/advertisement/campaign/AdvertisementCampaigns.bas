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
' jpackage org.allbinary.business.advertisement.campaign
' jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
' jfield AdvertisementCampaigns advertisementsVector
Dim Shared AdvertisementCampaigns__sinit As LongInt = 0
Function AdvertisementCampaigns__clinit() As LongInt
    If (AdvertisementCampaigns__sinit <> 0) Then
        Return 0
    End If
    AdvertisementCampaigns__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdvertisementCampaigns__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvertisementCampaigns__init_1(ByVal this_ As LongInt, ByVal p_vector As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementCampaigns__initFields(this_)
    AdvertisementCampaigns__uset_advertisementsVector(this_, AdvertisementCampaigns__uget_advertisementsVector(this_))
    Return 0
End Function
Function AdvertisementCampaigns__new_1(ByVal p_vector As LongInt) As LongInt
    AdvertisementCampaigns__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns)
    AdvertisementCampaigns__init_1(this_, p_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementCampaigns__m_add_1__pO__xAdvertisementInterface(ByVal this_ As LongInt, ByVal p_advertisementInterface As LongInt) As LongInt
    Dim l_advertisementInterface As LongInt = p_advertisementInterface
    jm_add_1__hO__xAdvertisementInterface(AdvertisementCampaigns__uget_advertisementsVector(this_), l_advertisementInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementCampaigns__m_get_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this_), l_index)
    Return 0
End Function
Function AdvertisementCampaigns__m_size_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this_))
    Return 0
End Function
Function AdvertisementCampaigns__m_isEnabled_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function AdvertisementCampaigns__m_search_1__pO__xAdvertisementSearchInterface(ByVal this_ As LongInt, ByVal p_advertisementSearchInterface As LongInt) As LongInt
    Dim l_advertisementSearchInterface As LongInt = p_advertisementSearchInterface
    Return 0
    Return 0
End Function

