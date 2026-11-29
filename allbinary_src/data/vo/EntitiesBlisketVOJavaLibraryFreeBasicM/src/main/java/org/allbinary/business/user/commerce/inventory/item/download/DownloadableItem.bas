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
' jpackage org.allbinary.business.user.commerce.inventory.item.download
' jclass DownloadableItem extends Object
' jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
Dim Shared DownloadableItem__sinit As LongInt = 0
Function DownloadableItem__clinit() As LongInt
    If (DownloadableItem__sinit <> 0) Then
        Return 0
    End If
    DownloadableItem__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DownloadableItem__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DownloadableItem__init_1(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__initFields(this_)
    Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_id(this_, jm_getNext_0(ProductIdGenerator__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_basicItemId(this_, l_id)
    DownloadableItem__uset_enabled(this_, jgetf_YES(EntryData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_system(this_, jr_str(!"Java"))
    DownloadableItem__uset_platform(this_, jr_str(!"Android"))
    DownloadableItem__uset_specialName(this_, l_EMPTY_STRING)
    DownloadableItem__uset_version(this_, l_EMPTY_STRING)
    DownloadableItem__uset_changes(this_, l_EMPTY_STRING)
    DownloadableItem__uset_licenseFile(this_, l_EMPTY_STRING)
    DownloadableItem__uset_file(this_, l_EMPTY_STRING)
    DownloadableItem__uset_size(this_, Long__s_valueOf_1__hI(0))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_validTime(this_, Long__s_valueOf_1__hI(0))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_retries(this_, l_EMPTY_STRING)
    Return 0
End Function
Function DownloadableItem__new_1(ByVal p_id As LongInt) As LongInt
    DownloadableItem__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
    DownloadableItem__init_1(this_, p_id)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadableItem__init_b_1(ByVal this_ As LongInt, ByVal p_hashMap As LongInt) As LongInt
    Dim l_hashMap As LongInt = p_hashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__initFields(this_)
    DownloadableItem__uset_id(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_basicItemId(this_, jm_get_1__hS(l_hashMap, jgetf_ID(BasicItemData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_enabled(this_, jm_get_1__hS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_system(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SYSTEM()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_platform(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_PLATFORM()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_specialName(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_SPECIAL_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_version(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_VERSION()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_changes(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_CHANGES()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_licenseFile(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE()))
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItem__uset_file(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_value As LongInt = jm_get_1__hS(l_hashMap, DownloadItemData__sget_SIZE())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value))) Then
        DownloadableItem__uset_size(this_, Long__s_valueOf_1__hS(l_value))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        DownloadableItem__uset_size(this_, Long__new_1(0))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_validTime As LongInt = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_validTime))) Then
        DownloadableItem__uset_validTime(this_, Long__s_valueOf_1__hS(l_validTime))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_totalYears As LongInt = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_totalMonths As LongInt = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_totalDays As LongInt = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_totalHours As LongInt = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_totalMinutes As LongInt = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_totalSeconds As LongInt = jm_get_1__hS(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS())
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_totalTime As LongInt = jm_getTotalTime_6__hSSSSSS(TimeUtil__s_getInstance_0(), l_totalYears, l_totalMonths, l_totalDays, l_totalHours, l_totalMinutes, l_totalSeconds)
        If (jexc <> 0) Then
            Return 0
        End If
        DownloadableItem__uset_validTime(this_, Long__new_1(l_totalTime))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    DownloadableItem__uset_retries(this_, jm_get_1__hS(l_hashMap, DownloadItemData__sget_RETRIES()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableItem__new_b_1(ByVal p_hashMap As LongInt) As LongInt
    DownloadableItem__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadableItem, jsize_DownloadableItem)
    DownloadableItem__init_b_1(this_, p_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadableItem__m_toVector_0(ByVal this_ As LongInt) As LongInt
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_values As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, DownloadableItem__u_getId_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, DownloadableItem__uget_basicItemId(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, DownloadableItem__uget_enabled(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getSpecialName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getVersion_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getChanges_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getSystem_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getPlatform_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getLicenseFile_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getFile_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, jm_toString_0(jm_getSize_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, jm_toString_0(jm_getValidTime_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getRetries_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function
Function DownloadableItem__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    Dim l_values As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_ID(), jm_getId_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_ID(BasicItemData__s_getInstance_0()), DownloadableItem__uget_basicItemId(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), DownloadableItem__uget_enabled(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_SYSTEM(), jm_getSystem_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_PLATFORM(), jm_getPlatform_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_SPECIAL_NAME(), jm_getSpecialName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_VERSION(), jm_getVersion_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_CHANGES(), jm_getChanges_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_LICENSE_FILE(), jm_getLicenseFile_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_FILE(), jm_getFile_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, DownloadItemData__sget_SIZE(), jm_toString_0(jm_getSize_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, DownloadItemData__sget_VALID_TIME(), jm_toString_0(jm_getValidTime_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_values, DownloadItemData__sget_RETRIES(), jm_getRetries_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function
Function DownloadableItem__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_id(this_)
    Return 0
End Function
Function DownloadableItem__m_getSystem_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_system(this_)
    Return 0
End Function
Function DownloadableItem__m_getPlatform_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_platform(this_)
    Return 0
End Function
Function DownloadableItem__m_getSpecialName_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_specialName(this_)
    Return 0
End Function
Function DownloadableItem__m_getVersion_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_version(this_)
    Return 0
End Function
Function DownloadableItem__m_getChanges_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_changes(this_)
    Return 0
End Function
Function DownloadableItem__m_getLicenseFile_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_licenseFile(this_)
    Return 0
End Function
Function DownloadableItem__m_getFile_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_file(this_)
    Return 0
End Function
Function DownloadableItem__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_size(this_)
    Return 0
End Function
Function DownloadableItem__m_getValidTime_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_validTime(this_)
    Return 0
End Function
Function DownloadableItem__m_getRetries_0(ByVal this_ As LongInt) As LongInt
    Return DownloadableItem__uget_retries(this_)
    Return 0
End Function

