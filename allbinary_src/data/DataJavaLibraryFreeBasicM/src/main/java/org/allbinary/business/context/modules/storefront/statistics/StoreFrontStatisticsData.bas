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
' jpackage org.allbinary.business.context.modules.storefront.statistics
' jclass StoreFrontStatisticsData extends Object
' jfield StoreFrontStatisticsData NAME
Dim Shared StoreFrontStatisticsData__sinit As LongInt = 0
Dim Shared StoreFrontStatisticsData__sv_instance As LongInt = 0
Function StoreFrontStatisticsData__sget_instance() As LongInt
    StoreFrontStatisticsData__clinit()
    Return StoreFrontStatisticsData__sv_instance
End Function
Function StoreFrontStatisticsData__sset_instance(ByVal v As LongInt) As LongInt
    StoreFrontStatisticsData__clinit()
    StoreFrontStatisticsData__sv_instance = v
    Return v
End Function
Function StoreFrontStatisticsData__clinit() As LongInt
    If (StoreFrontStatisticsData__sinit <> 0) Then
        Return 0
    End If
    StoreFrontStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0()
    Return 0
End Function
Function StoreFrontStatisticsData__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontStatisticsData__uset_NAME(this_, jr_str(!"STOREFRONT_STATISTICS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontStatisticsData__s_getInstance_0() As LongInt
    StoreFrontStatisticsData__clinit()
    Return StoreFrontStatisticsData__sget_instance()
    Return 0
End Function
Function StoreFrontStatisticsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontStatisticsData__initFields(this_)
    Return 0
End Function
Function StoreFrontStatisticsData__new_0() As LongInt
    StoreFrontStatisticsData__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
    StoreFrontStatisticsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

