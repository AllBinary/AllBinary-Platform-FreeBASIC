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
' jpackage org.allbinary.business.advertisement
' jclass AdvertisementData extends Object
' jfield AdvertisementData NAME DESCRIPTION
Dim Shared AdvertisementData__sinit As LongInt = 0
Dim Shared AdvertisementData__sv_instance As LongInt = 0
Function AdvertisementData__sget_instance() As LongInt
    AdvertisementData__clinit()
    Return AdvertisementData__sv_instance
End Function
Function AdvertisementData__sset_instance(ByVal v As LongInt) As LongInt
    AdvertisementData__clinit()
    AdvertisementData__sv_instance = v
    Return v
End Function
Function AdvertisementData__clinit() As LongInt
    If (AdvertisementData__sinit <> 0) Then
        Return 0
    End If
    AdvertisementData__sinit = 1
    Object__clinit()
    AdvertisementData__sv_instance = AdvertisementData__new_0()
    Return 0
End Function
Function AdvertisementData__initFields(ByVal this_ As LongInt) As LongInt
    AdvertisementData__uset_NAME(this_, jr_str(!"ADVERTISEMENT_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementData__uset_DESCRIPTION(this_, jr_str(!"ADVERTISEMENT_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementData__s_getInstance_0() As LongInt
    AdvertisementData__clinit()
    Return AdvertisementData__sget_instance()
    Return 0
End Function
Function AdvertisementData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementData__initFields(this_)
    Return 0
End Function
Function AdvertisementData__new_0() As LongInt
    AdvertisementData__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementData, jsize_AdvertisementData)
    AdvertisementData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

