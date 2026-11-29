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
' jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
' jclass StoreFrontAdvertisementsStatisticsData extends Object
' jfield StoreFrontAdvertisementsStatisticsData NAME
Dim Shared StoreFrontAdvertisementsStatisticsData__sinit As LongInt = 0
Dim Shared StoreFrontAdvertisementsStatisticsData__sv_instance As LongInt = 0
Function StoreFrontAdvertisementsStatisticsData__sget_instance() As LongInt
    StoreFrontAdvertisementsStatisticsData__clinit()
    Return StoreFrontAdvertisementsStatisticsData__sv_instance
End Function
Function StoreFrontAdvertisementsStatisticsData__sset_instance(ByVal v As LongInt) As LongInt
    StoreFrontAdvertisementsStatisticsData__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = v
    Return v
End Function
Function StoreFrontAdvertisementsStatisticsData__clinit() As LongInt
    If (StoreFrontAdvertisementsStatisticsData__sinit <> 0) Then
        Return 0
    End If
    StoreFrontAdvertisementsStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0()
    Return 0
End Function
Function StoreFrontAdvertisementsStatisticsData__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontAdvertisementsStatisticsData__uset_NAME(this_, jr_str(!"STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontAdvertisementsStatisticsData__s_getInstance_0() As LongInt
    StoreFrontAdvertisementsStatisticsData__clinit()
    Return StoreFrontAdvertisementsStatisticsData__sget_instance()
    Return 0
End Function
Function StoreFrontAdvertisementsStatisticsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontAdvertisementsStatisticsData__initFields(this_)
    Return 0
End Function
Function StoreFrontAdvertisementsStatisticsData__new_0() As LongInt
    StoreFrontAdvertisementsStatisticsData__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
    StoreFrontAdvertisementsStatisticsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

