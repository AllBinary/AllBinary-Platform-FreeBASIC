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
' jclass DownloadableItemView extends Object implements DomNodeInterface
' jfield DownloadableItemView logUtil commonStrings downloadableItem
Dim Shared DownloadableItemView__sinit As LongInt = 0
Function DownloadableItemView__clinit() As LongInt
    If (DownloadableItemView__sinit <> 0) Then
        Return 0
    End If
    DownloadableItemView__sinit = 1
    Object__clinit()
    Return 0
End Function
Function DownloadableItemView__initFields(ByVal this_ As LongInt) As LongInt
    DownloadableItemView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItemView__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DownloadableItemView__init_1(ByVal this_ As LongInt, ByVal p_downloadableItem As LongInt) As LongInt
    Dim l_downloadableItem As LongInt = p_downloadableItem
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DownloadableItemView__initFields(this_)
    DownloadableItemView__uset_downloadableItem(this_, l_downloadableItem)
    Return 0
End Function
Function DownloadableItemView__new_1(ByVal p_downloadableItem As LongInt) As LongInt
    DownloadableItemView__clinit()
    Dim this_ As LongInt = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this_, p_downloadableItem)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DownloadableItemView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this_), jgetf_START(DownloadableItemView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalTime As LongInt = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_year As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_month As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_day As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hour As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_minute As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_second As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_yearDelta As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_monthDelta As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dayDelta As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hourDelta As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_minuteDelta As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_secondDelta As LongInt = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keySet As LongInt = jm_keySet_0(l_hashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_node As LongInt = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_nameArray As LongInt = jm_toArray_0(l_keySet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_nameArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73221 As Boolean = True
        Do
            If (Not jfirst_N73221) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73221 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_name As LongInt = jr_aget(l_nameArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hS(l_hashMap, l_name)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_node
    Return 0
End Function
Function DownloadableItemView__m_toXmlDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function DownloadableItemView__m_view_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

