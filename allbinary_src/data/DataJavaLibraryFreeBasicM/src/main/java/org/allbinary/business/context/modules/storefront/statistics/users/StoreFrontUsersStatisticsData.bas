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
' jpackage org.allbinary.business.context.modules.storefront.statistics.users
' jclass StoreFrontUsersStatisticsData extends Object
' jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
Dim Shared StoreFrontUsersStatisticsData__sinit As LongInt = 0
Dim Shared StoreFrontUsersStatisticsData__sv_instance As LongInt = 0
Function StoreFrontUsersStatisticsData__sget_instance() As LongInt
    StoreFrontUsersStatisticsData__clinit()
    Return StoreFrontUsersStatisticsData__sv_instance
End Function
Function StoreFrontUsersStatisticsData__sset_instance(ByVal v As LongInt) As LongInt
    StoreFrontUsersStatisticsData__clinit()
    StoreFrontUsersStatisticsData__sv_instance = v
    Return v
End Function
Function StoreFrontUsersStatisticsData__clinit() As LongInt
    If (StoreFrontUsersStatisticsData__sinit <> 0) Then
        Return 0
    End If
    StoreFrontUsersStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0()
    Return 0
End Function
Function StoreFrontUsersStatisticsData__initFields(ByVal this_ As LongInt) As LongInt
    StoreFrontUsersStatisticsData__uset_NAME(this_, jr_str(!"STOREFRONT_USERS_STATISTICS_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this_, jr_str(!"STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StoreFrontUsersStatisticsData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StoreFrontUsersStatisticsData__initFields(this_)
    Return 0
End Function
Function StoreFrontUsersStatisticsData__new_0() As LongInt
    StoreFrontUsersStatisticsData__clinit()
    Dim this_ As LongInt = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
    StoreFrontUsersStatisticsData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StoreFrontUsersStatisticsData__s_getInstance_0() As LongInt
    StoreFrontUsersStatisticsData__clinit()
    Return StoreFrontUsersStatisticsData__sget_instance()
    Return 0
End Function

