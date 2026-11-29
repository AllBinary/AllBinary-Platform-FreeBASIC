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
' jpackage org.allbinary.logic.communication.java.vm.stats
' jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
Dim Shared JvmStatisticsMapping__sinit As LongInt = 0
Function JvmStatisticsMapping__clinit() As LongInt
    If (JvmStatisticsMapping__sinit <> 0) Then
        Return 0
    End If
    JvmStatisticsMapping__sinit = 1
    JvmStatistics__clinit()
    Return 0
End Function
Function JvmStatisticsMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function JvmStatisticsMapping__init_0(ByVal this_ As LongInt) As LongInt
    JvmStatistics__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    JvmStatisticsMapping__initFields(this_)
    Return 0
End Function
Function JvmStatisticsMapping__new_0() As LongInt
    JvmStatisticsMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)
    JvmStatisticsMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function JvmStatisticsMapping__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function JvmStatisticsMapping__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return JvmStatisticsData__sget_NAME()
    Return 0
End Function
Function JvmStatisticsMapping__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_vector
    Return 0
End Function

