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
' jpackage org.allbinary.data.tables.advertisement.areas
' jclass AdvertisementAreasEntityFactory extends Object
Dim Shared AdvertisementAreasEntityFactory__sinit As LongInt = 0
Dim Shared AdvertisementAreasEntityFactory__sv_CLASSNAME As LongInt = 0
Function AdvertisementAreasEntityFactory__sget_CLASSNAME() As LongInt
    AdvertisementAreasEntityFactory__clinit()
    Return AdvertisementAreasEntityFactory__sv_CLASSNAME
End Function
Function AdvertisementAreasEntityFactory__sset_CLASSNAME(ByVal v As LongInt) As LongInt
    AdvertisementAreasEntityFactory__clinit()
    AdvertisementAreasEntityFactory__sv_CLASSNAME = v
    Return v
End Function
Function AdvertisementAreasEntityFactory__clinit() As LongInt
    If (AdvertisementAreasEntityFactory__sinit <> 0) Then
        Return 0
    End If
    AdvertisementAreasEntityFactory__sinit = 1
    Object__clinit()
    AdvertisementAreasEntityFactory__sv_CLASSNAME = jr_str(!"org.allbinary.data.tables.AdvertisementEntity")
    Return 0
End Function
Function AdvertisementAreasEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdvertisementAreasEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AdvertisementAreasEntityFactory__initFields(this_)
    Return 0
End Function
Function AdvertisementAreasEntityFactory__new_0() As LongInt
    AdvertisementAreasEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvertisementAreasEntityFactory, jsize_AdvertisementAreasEntityFactory)
    AdvertisementAreasEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvertisementAreasEntityFactory__s_getInstance_0() As LongInt
    AdvertisementAreasEntityFactory__clinit()
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Return AdvertisementAreasEntity__new_0()
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"AdvertisementAreasEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

