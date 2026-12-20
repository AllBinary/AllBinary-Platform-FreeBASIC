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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass BasicItem extends Object implements ItemInterface
' jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
Dim Shared BasicItem__sinit As LongInt = 0
Function BasicItem__clinit() As LongInt
    If (BasicItem__sinit <> 0) Then
        Return 0
    End If
    BasicItem__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicItem__initFields(ByVal this_ As LongInt) As LongInt
    BasicItem__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicItem__init_1(ByVal this_ As LongInt, ByVal p_itemHashMap As LongInt) As LongInt
    Dim l_itemHashMap As LongInt = p_itemHashMap
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicItem__uget_logUtil(this_), jgetf_START(BasicItem__uget_commonStrings(this_)), this_, jr_str(!"Constructor(HashMap)"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasicItem__uset_itemId(this_, jm_get_1__hS(l_itemHashMap, jgetf_ID(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_number(this_, jm_get_1__hS(l_itemHashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_inBaskets(this_, jm_get_1__hS(l_itemHashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_weight(this_, jm_get_1__hS(l_itemHashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_enabled(this_, jm_get_1__hS(l_itemHashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_newOrUsed(this_, jm_get_1__hS(l_itemHashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_summary(this_, jm_get_1__hS(l_itemHashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_distributor(this_, jm_get_1__hS(l_itemHashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_idUsedByDistributor(this_, jm_get_1__hS(l_itemHashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_producedBy(this_, jm_get_1__hS(l_itemHashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_productionDate(this_, jm_get_1__hS(l_itemHashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_startProductionDate(this_, jm_get_1__hS(l_itemHashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_description(this_, jm_get_1__hS(l_itemHashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_keywords(this_, jm_get_1__hS(l_itemHashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_category(this_, jm_get_1__hU(l_itemHashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_type(this_, jm_get_1__hS(l_itemHashMap, jgetf_TYPE(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_smallImage(this_, jm_get_1__hS(l_itemHashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_mediumImage(this_, jm_get_1__hS(l_itemHashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_largeImage(this_, jm_get_1__hS(l_itemHashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_timeEntered(this_, jm_get_1__hS(l_itemHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_lastModified(this_, jm_get_1__hS(l_itemHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_price(this_, Money__new_1(jm_get_1__hS(l_itemHashMap, jgetf_PRICE(BasicItem__uget_basicItemData(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_comment(this_, jm_get_1__hS(l_itemHashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_customs(this_, jm_get_1__hS(l_itemHashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDownloads_1__hO__xString(this_, jm_get_1__hS(l_itemHashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_groups(this_, jm_get_1__hS(l_itemHashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_options(this_, jm_get_1__hS(l_itemHashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_permissions(this_, jm_get_1__hS(l_itemHashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_specials(this_, jm_get_1__hS(l_itemHashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicItem__new_1(ByVal p_itemHashMap As LongInt) As LongInt
    BasicItem__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicItem, jsize_BasicItem)
    BasicItem__init_1(this_, p_itemHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicItem__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__initFields(this_)
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicItem__uget_logUtil(this_), jgetf_START(BasicItem__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(BasicItem__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_EMPTY As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_itemId(this_, jm_getNext_0(ProductIdGenerator__new_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_number(this_, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_inBaskets(this_, l_EMPTY)
    BasicItem__uset_weight(this_, l_EMPTY)
    BasicItem__uset_enabled(this_, l_EMPTY)
    BasicItem__uset_newOrUsed(this_, l_EMPTY)
    BasicItem__uset_summary(this_, l_EMPTY)
    BasicItem__uset_distributor(this_, l_EMPTY)
    BasicItem__uset_idUsedByDistributor(this_, l_EMPTY)
    BasicItem__uset_producedBy(this_, l_EMPTY)
    BasicItem__uset_productionDate(this_, l_EMPTY)
    BasicItem__uset_startProductionDate(this_, l_EMPTY)
    BasicItem__uset_description(this_, l_EMPTY)
    BasicItem__uset_keywords(this_, l_EMPTY)
    BasicItem__uset_category(this_, l_EMPTY)
    BasicItem__uset_type(this_, l_EMPTY)
    BasicItem__uset_smallImage(this_, l_EMPTY)
    BasicItem__uset_mediumImage(this_, l_EMPTY)
    BasicItem__uset_largeImage(this_, l_EMPTY)
    BasicItem__uset_timeEntered(this_, l_EMPTY)
    BasicItem__uset_lastModified(this_, l_EMPTY)
    BasicItem__uset_price(this_, Money__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_comment(this_, l_EMPTY)
    BasicItem__uset_customs(this_, l_EMPTY)
    jm_setDownloads_1__hS(this_, l_EMPTY)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItem__uset_groups(this_, l_EMPTY)
    BasicItem__uset_options(this_, l_EMPTY)
    BasicItem__uset_permissions(this_, l_EMPTY)
    BasicItem__uset_specials(this_, l_EMPTY)
    Return 0
End Function
Function BasicItem__new_0() As LongInt
    BasicItem__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicItem, jsize_BasicItem)
    BasicItem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicItem__m_setId_1__pS(ByVal this_ As LongInt, ByVal p_itemId As LongInt) As LongInt
    Dim l_itemId As LongInt = p_itemId
    BasicItem__uset_itemId(this_, l_itemId)
    Return 0
End Function
Function BasicItem__m_setNumber_1__pS(ByVal this_ As LongInt, ByVal p_number As LongInt) As LongInt
    Dim l_number As LongInt = p_number
    BasicItem__uset_number(this_, l_number)
    Return 0
End Function
Function BasicItem__m_setInBaskets_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_inBaskets(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setWeight_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_weight(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setNewOrUsed_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_newOrUsed(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setSummary_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_summary(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setDistributor_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_distributor(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setIdUsedByDistributor_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_idUsedByDistributor(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setProducedBy_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_producedBy(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setProductionDate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_productionDate(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setStartProductionDate_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_startProductionDate(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setDescription_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_description(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setKeywords_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_keywords(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setCategory_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_category(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setType_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_type(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setSmallImage_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_smallImage(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setMediumImage_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_mediumImage(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setLargeImage_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_largeImage(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setTimeEntered_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_timeEntered(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setLastModified_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_lastModified(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setPrice_1__pO__xMoney(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_price(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setComment_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_comment(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setCustoms_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_customs(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setDownloads_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_downloads(this_, l_value)
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), BasicItem__uget_downloads(this_)))) Then
        Dim l_downloadInteger As LongInt = Integer__s_valueOfString_1(BasicItem__uget_downloads(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jm_intValue_0(l_downloadInteger) <> 0))) Then
            jm_setDownloadable_1__hZ(this_, 1)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function BasicItem__m_setGroups_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_groups(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setOptions_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_options(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setPermissions_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_permissions(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setSpecials_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_specials(this_, l_value)
    Return 0
End Function
Function BasicItem__m_setEnabled_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    BasicItem__uset_enabled(this_, l_value)
    Return 0
End Function
Function BasicItem__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_itemId(this_)
    Return 0
End Function
Function BasicItem__m_getNumber_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_number(this_)
    Return 0
End Function
Function BasicItem__m_getInBaskets_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_inBaskets(this_)
    Return 0
End Function
Function BasicItem__m_getWeight_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_weight(this_)
    Return 0
End Function
Function BasicItem__m_getNewOrUsed_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_newOrUsed(this_)
    Return 0
End Function
Function BasicItem__m_getSummary_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_summary(this_)
    Return 0
End Function
Function BasicItem__m_getDistributor_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_distributor(this_)
    Return 0
End Function
Function BasicItem__m_getIdUsedByDistributor_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_idUsedByDistributor(this_)
    Return 0
End Function
Function BasicItem__m_getProducedBy_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_producedBy(this_)
    Return 0
End Function
Function BasicItem__m_getProductionDate_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_productionDate(this_)
    Return 0
End Function
Function BasicItem__m_getStartProductionDate_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_startProductionDate(this_)
    Return 0
End Function
Function BasicItem__m_getDescription_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_description(this_)
    Return 0
End Function
Function BasicItem__m_getKeywords_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_keywords(this_)
    Return 0
End Function
Function BasicItem__m_getCategory_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_category(this_)
    Return 0
End Function
Function BasicItem__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_type(this_)
    Return 0
End Function
Function BasicItem__m_getSmallImage_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_smallImage(this_)
    Return 0
End Function
Function BasicItem__m_getMediumImage_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_mediumImage(this_)
    Return 0
End Function
Function BasicItem__m_getLargeImage_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_largeImage(this_)
    Return 0
End Function
Function BasicItem__m_getTimeEntered_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_timeEntered(this_)
    Return 0
End Function
Function BasicItem__m_getLastModified_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_lastModified(this_)
    Return 0
End Function
Function BasicItem__m_getPrice_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_price(this_)
    Return 0
End Function
Function BasicItem__m_getComment_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_comment(this_)
    Return 0
End Function
Function BasicItem__m_getCustoms_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_customs(this_)
    Return 0
End Function
Function BasicItem__m_getDownloads_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_downloads(this_)
    Return 0
End Function
Function BasicItem__m_getGroups_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_groups(this_)
    Return 0
End Function
Function BasicItem__m_getOptions_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_options(this_)
    Return 0
End Function
Function BasicItem__m_getPermissions_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_permissions(this_)
    Return 0
End Function
Function BasicItem__m_getSpecials_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_specials(this_)
    Return 0
End Function
Function BasicItem__m_setDownloadable_1__pZ(ByVal this_ As LongInt, ByVal p_downloadable As LongInt) As LongInt
    Dim l_downloadable As LongInt = p_downloadable
    BasicItem__uset_downloadable(this_, l_downloadable)
    Return 0
End Function
Function BasicItem__m_isDownloadable_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_downloadable(this_)
    Return 0
End Function
Function BasicItem__m_getEnabled_0(ByVal this_ As LongInt) As LongInt
    Return BasicItem__uget_enabled(this_)
    Return 0
End Function
Function BasicItem__m_getTotal_0(ByVal this_ As LongInt) As LongInt
    Dim l_itemTotal As LongInt = Money__new_1(BasicItem__uget_price(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_multiply_1__hI(l_itemTotal, jm_intValue_0(Integer__new_1(BasicItem__uget_number(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_itemTotal
    Return 0
End Function
Function BasicItem__m_toHashMap_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicItem__uget_logUtil(this_), jgetf_START(BasicItem__uget_commonStrings(this_)), this_, jr_str(!"toHashMap"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_ID(BasicItem__uget_basicItemData(this_)), BasicItem__uget_itemId(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(this_)), BasicItem__uget_number(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_inBaskets(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(this_)), BasicItem__uget_weight(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), BasicItem__uget_enabled(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(this_)), BasicItem__uget_newOrUsed(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(this_)), BasicItem__uget_summary(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(this_)), BasicItem__uget_distributor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(this_)), BasicItem__uget_idUsedByDistributor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(this_)), BasicItem__uget_producedBy(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_productionDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_startProductionDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(this_)), BasicItem__uget_description(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_keywords(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hUS(l_hashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(this_)), BasicItem__uget_category(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_TYPE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_type(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_smallImage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_mediumImage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(this_)), BasicItem__uget_largeImage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_PRICE(BasicItem__uget_basicItemData(this_)), jm_toString_0(BasicItem__uget_price(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(this_)), BasicItem__uget_comment(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_customs(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(l_hashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(this_)), jm_getDownloads_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_groups(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_options(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_permissions(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(this_)), BasicItem__uget_specials(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function
Function BasicItem__m_toVector_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicItem__uget_logUtil(this_), jgetf_START(BasicItem__uget_commonStrings(this_)), this_, jr_str(!"toVector"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_values As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_itemId(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_number(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_inBaskets(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_weight(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_enabled(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_newOrUsed(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_summary(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_distributor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_idUsedByDistributor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_producedBy(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_productionDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_startProductionDate(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_description(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_keywords(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_category(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_type(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getSmallImage_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getMediumImage_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getLargeImage_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_calendar As LongInt = Calendar__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_time As LongInt = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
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
    jm_add_1__hS(l_values, jm_toString_0(BasicItem__uget_price(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_comment(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_customs(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO(l_values, jm_getDownloads_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_groups(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_options(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_permissions(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(l_values, BasicItem__uget_specials(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_values
    Return 0
End Function
Function BasicItem__m_getKey_0(ByVal this_ As LongInt) As LongInt
    Return jm_getId_0(this_)
    Return 0
End Function

