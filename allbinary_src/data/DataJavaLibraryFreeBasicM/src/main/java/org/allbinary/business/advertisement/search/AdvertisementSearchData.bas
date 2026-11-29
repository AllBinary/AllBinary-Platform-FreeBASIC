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
' jpackage org.allbinary.business.advertisement.search
' jclass AdvertisementSearchData extends Object
' jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
Dim Shared AdvertisementSearchData__sinit As LongInt = 0
Dim Shared AdvertisementSearchData__sv_instance As LongInt = 0
Function AdvertisementSearchData__sget_instance() As LongInt
    AdvertisementSearchData__clinit()
    Return AdvertisementSearchData__sv_instance
End Function
Function AdvertisementSearchData__sset_instance(ByVal v As LongInt) As LongInt
    AdvertisementSearchData__clinit()
    AdvertisementSearchData__sv_instance = v
    Return v
End Function
Function AdvertisementSearchData__clinit() As LongInt
    If (AdvertisementSearchData__sinit <> 0) Then
        Return 0
    End If
    AdvertisementSearchData__sinit = 1
    Object__clinit()
    AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
    Return 0
End Function
Function AdvertisementSearchData__initFields(ByVal this_ As LongInt) As LongInt
    AdvertisementSearchData__uset_TITLE(this_, jr_str(!"AFFILIATE_TITLE"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementSearchData__uset_PRICE(this_, jr_str(!"AFFILIATE_PRICE"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementSearchData__uset_RELEVANCY(this_, jr_str(!"AFFILIATE_RELEVANCY"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementSearchData__uset_POPULARITY(this_, jr_str(!"AFFILIATE_POPULARITY"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementSearchData__s_getInstance_0() As LongInt
    AdvertisementSearchData__clinit()
    Return AdvertisementSearchData__sget_instance()
    Return 0
End Function
Function AdvertisementSearchData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementSearchData__initFields(this_)
    Return 0
End Function
Function AdvertisementSearchData__new_0() As LongInt
    AdvertisementSearchData__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
    AdvertisementSearchData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

