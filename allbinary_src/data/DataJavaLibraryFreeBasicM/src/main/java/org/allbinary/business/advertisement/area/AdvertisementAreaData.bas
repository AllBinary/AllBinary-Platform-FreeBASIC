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
' jclass AdvertisementAreaData extends Object
' jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
Dim Shared AdvertisementAreaData__sinit As LongInt = 0
Dim Shared AdvertisementAreaData__sv_instance As LongInt = 0
Function AdvertisementAreaData__sget_instance() As LongInt
    AdvertisementAreaData__clinit()
    Return AdvertisementAreaData__sv_instance
End Function
Function AdvertisementAreaData__sset_instance(ByVal v As LongInt) As LongInt
    AdvertisementAreaData__clinit()
    AdvertisementAreaData__sv_instance = v
    Return v
End Function
Function AdvertisementAreaData__clinit() As LongInt
    If (AdvertisementAreaData__sinit <> 0) Then
        Return 0
    End If
    AdvertisementAreaData__sinit = 1
    Object__clinit()
    AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0()
    Return 0
End Function
Function AdvertisementAreaData__initFields(ByVal this_ As LongInt) As LongInt
    AdvertisementAreaData__uset_NAME(this_, jr_str(!"ADVERTISEMENT_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementAreaData__uset_DESCRIPTION(this_, jr_str(!"ADVERTISEMENT_DESCRIPTION"))
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementAreaData__uset_CONSTRAINTS(this_, jr_str(!"ADVERTISEMENT_CONSTRAINTS"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvertisementAreaData__s_getInstance_0() As LongInt
    AdvertisementAreaData__clinit()
    Return AdvertisementAreaData__sget_instance()
    Return 0
End Function
Function AdvertisementAreaData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementAreaData__initFields(this_)
    Return 0
End Function
Function AdvertisementAreaData__new_0() As LongInt
    AdvertisementAreaData__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementAreaData, jsize_AdvertisementAreaData)
    AdvertisementAreaData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

