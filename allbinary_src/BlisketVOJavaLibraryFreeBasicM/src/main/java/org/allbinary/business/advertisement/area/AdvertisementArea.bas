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
' jpackage org.allbinary.business.advertisement.area
' jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
' jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
Dim Shared AdvertisementArea__sinit As LongInt = 0
Function AdvertisementArea__clinit() As LongInt
    If (AdvertisementArea__sinit <> 0) Then
        Return 0
    End If
    AdvertisementArea__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AdvertisementArea__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvertisementArea__init_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementArea__initFields(this_)
    AdvertisementArea__uset_name(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementArea__uset_storeName(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementArea__uset_description(this_, jm_get_1__hS(l_hashMap, jgetf_DESCRIPTION(AdvertisementAreaData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_constraintsDomString As LongInt = jm_get_1__hS(l_hashMap, jgetf_CONSTRAINTS(AdvertisementAreaData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_document As LongInt = DomDocumentHelper__s_create_1__hS(l_constraintsDomString)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementArea__uset_advertisementAreaConstraintsInterface(this_, AdvertisementAreaConstraints__new_1(l_document))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementArea__uset_campaign(this_, jm_get_1__hS(l_hashMap, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementArea__new_1(ByVal p_hashMap As LongInt) As LongInt
    AdvertisementArea__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementArea, jsize_AdvertisementArea)
    AdvertisementArea__init_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementArea__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementArea__uget_name(this_)
    Return 0
End Function
Function AdvertisementArea__m_getStoreName_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementArea__uget_storeName(this_)
    Return 0
End Function
Function AdvertisementArea__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementArea__uget_description(this_)
    Return 0
End Function
Function AdvertisementArea__m_getConstraints_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementArea__uget_advertisementAreaConstraintsInterface(this_)
    Return 0
End Function
Function AdvertisementArea__m_getCampaign_0(ByVal this_ As LongInt) As LongInt
    Return AdvertisementArea__uget_campaign(this_)
    Return 0
End Function
Function AdvertisementArea__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    AdvertisementArea__uset_name(this_, l_name)
    Return 0
End Function
Function AdvertisementArea__m_setStoreName_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    AdvertisementArea__uset_storeName(this_, l_storeName)
    Return 0
End Function
Function AdvertisementArea__m_setDescription_1__pS(ByVal this_ As LongInt, ByVal p_description As LongInt) As LongInt
    Dim l_description As LongInt = p_description
    AdvertisementArea__uset_description(this_, l_description)
    Return 0
End Function
Function AdvertisementArea__m_setConstraints_1__pO__xAdvertisementAreaConstraintsInterface(ByVal this_ As LongInt, ByVal p_advertisementConstraintsInterface As LongInt) As LongInt
    Dim l_advertisementConstraintsInterface As LongInt = p_advertisementConstraintsInterface
    AdvertisementArea__uset_advertisementAreaConstraintsInterface(this_, AdvertisementArea__uget_advertisementAreaConstraintsInterface(this_))
    Return 0
End Function
Function AdvertisementArea__m_setCampaign_1__pS(ByVal this_ As LongInt, ByVal p_campaign As LongInt) As LongInt
    Dim l_campaign As LongInt = p_campaign
    AdvertisementArea__uset_campaign(this_, l_campaign)
    Return 0
End Function

