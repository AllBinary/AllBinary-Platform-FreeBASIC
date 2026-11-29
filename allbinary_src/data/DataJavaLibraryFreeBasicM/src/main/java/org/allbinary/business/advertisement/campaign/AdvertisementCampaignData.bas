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
' jclass AdvertisementCampaignData extends Object
' jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
Dim Shared AdvertisementCampaignData__sinit As LongInt = 0
Dim Shared AdvertisementCampaignData__sv_instance As LongInt = 0
Function AdvertisementCampaignData__sget_instance() As LongInt
    AdvertisementCampaignData__clinit()
    Return AdvertisementCampaignData__sv_instance
End Function
Function AdvertisementCampaignData__sset_instance(ByVal v As LongInt) As LongInt
    AdvertisementCampaignData__clinit()
    AdvertisementCampaignData__sv_instance = v
    Return v
End Function
Function AdvertisementCampaignData__clinit() As LongInt
    If (AdvertisementCampaignData__sinit <> 0) Then
        Return 0
    End If
    AdvertisementCampaignData__sinit = 1
    Object__clinit()
    AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
    Return 0
End Function
Function AdvertisementCampaignData__initFields(ByVal this_ As LongInt) As LongInt
    AdvertisementCampaignData__uset_NAME(this_, jr_str(!"ADVERTISEMENTCAMPAIGN_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementCampaignData__uset_DESCRIPTION(this_, jr_str(!"ADVERTISEMENTCAMPAIGN_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementCampaignData__uset_CONFIG(this_, jr_str(!"ADVERTISEMENTCAMPAIGN_CONFIG"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementCampaignData__s_getInstance_0() As LongInt
    AdvertisementCampaignData__clinit()
    Return AdvertisementCampaignData__sget_instance()
    Return 0
End Function
Function AdvertisementCampaignData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementCampaignData__initFields(this_)
    Return 0
End Function
Function AdvertisementCampaignData__new_0() As LongInt
    AdvertisementCampaignData__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
    AdvertisementCampaignData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

