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
' jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
' jfield AdvertisementCampaign hashMap
Dim Shared AdvertisementCampaign__sinit As LongInt = 0
Function AdvertisementCampaign__clinit() As LongInt
    If (AdvertisementCampaign__sinit <> 0) Then
        Return 0
    End If
    AdvertisementCampaign__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdvertisementCampaign__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvertisementCampaign__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementCampaign__initFields(this_)
    AdvertisementCampaign__uset_hashMap(this_, l_hashMap)
    Return 0
End Function
Function AdvertisementCampaign__new_1(ByVal p_hashMap As LongInt) As LongInt
    AdvertisementCampaign__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
    AdvertisementCampaign__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementCampaign__m_getComponent_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function AdvertisementCampaign__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this_), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()))
    Return 0
End Function
Function AdvertisementCampaign__m_setComponentName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this_), DynamicObjectData__sget_NAME(), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementCampaign__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this_), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementCampaign__m_search_1__pO__xAdvertisementSearchInterface(ByVal this_ As LongInt, ByVal p_advertisementSearchInterface As LongInt) As LongInt
    Dim l_advertisementSearchInterface As LongInt = p_advertisementSearchInterface
    Return 0
    Return 0
End Function

