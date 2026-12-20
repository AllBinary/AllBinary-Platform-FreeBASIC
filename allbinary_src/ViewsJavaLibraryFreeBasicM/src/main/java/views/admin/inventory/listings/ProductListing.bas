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
' jpackage views.admin.inventory.listings
' jclass ProductListing extends Object implements ProductListingInterface
' jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
Dim Shared ProductListing__sinit As LongInt = 0
Function ProductListing__clinit() As LongInt
    If (ProductListing__sinit <> 0) Then
        Return 0
    End If
    ProductListing__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ProductListing__initFields(ByVal this_ As LongInt) As LongInt
    ProductListing__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProductListing__uset_directory(this_, Directory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProductListing__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProductListing__uset_INVENTORY(this_, jr_str(!".InventoryView"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProductListing__init_1(ByVal this_ As LongInt, ByVal p_searchRequest As LongInt) As LongInt
    Dim l_searchRequest As LongInt = p_searchRequest
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProductListing__initFields(this_)
    ProductListing__uset_searchRequest(this_, l_searchRequest)
    ProductListing__uset_storeFronts(this_, StoreFrontsEntity__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProductListing__uset_staticPages(this_, StaticPagesEntity__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ProductListing__uset_inventory(this_, InventoryEntity__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProductListing__new_1(ByVal p_searchRequest As LongInt) As LongInt
    ProductListing__clinit()
    Dim this_ As LongInt = jnew(jcid_ProductListing, jsize_ProductListing)
    ProductListing__init_1(this_, p_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProductListing__m_getHashSet_1__pO__xStoreFrontInterface(ByVal this_ As LongInt, ByVal p_storeFront As LongInt) As LongInt
    Dim l_storeFront As LongInt = p_storeFront
    Dim l_inventoryColumnUtil As LongInt = InventoryColumnUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keywords As LongInt = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this_), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_subStoreVector As LongInt = jm_getSubStores_0(l_storeFront)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_subStoreVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79492 As Boolean = True
        Do
            If (Not jfirst_N79492) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79492 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_subStore As LongInt = jm_get_1__hI(l_subStoreVector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_substoreKeywords As LongInt = jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this_), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addAllList_1__hO__xBasicArrayList(l_keywords, l_substoreKeywords)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_uniqueTokens As LongInt = UniqueTokens__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keywordHashSet As LongInt = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList(l_uniqueTokens, l_keywords)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_keywordHashSet
    Return 0
End Function
Function ProductListing__m_savePage_2__pSS(ByVal this_ As LongInt, ByVal p_file As LongInt, ByVal p_data As LongInt) As LongInt
    Dim l_file As LongInt = p_file
    Dim l_data As LongInt = p_data
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(ProductListing__uget_logUtil(this_), jr_concat(jr_str(!"Creating File: "), l_file), this_, jr_str(!"generateAll()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_newFile As LongInt = AbFile__s_createAbFile_1__hS(l_file)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_exists_0(l_newFile)) Then
        jm_delete_0(l_newFile)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_createNewFile_0(l_newFile)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_exists_0(l_newFile)) Then
        Dim l_idOutData As LongInt = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_writeBytes_1__hS(l_idOutData, l_data)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_flush_0(l_idOutData)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this_), jr_concat(jr_str(!"Wrote Total Bytes: "), jr_strOfLong(jm_length_0(l_newFile))), this_, jr_str(!"generateAll()"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jthrow(Exception__new_1(jr_concat(jr_str(!"Could Not Create: "), l_file)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath(ByVal this_ As LongInt, ByVal p_keywordData As LongInt, ByVal p_keywordFilenameHashMap As LongInt, ByVal p_vector As LongInt, ByVal p_staticPath As LongInt) As LongInt
    Dim l_keywordData As LongInt = p_keywordData
    Dim l_keywordFilenameHashMap As LongInt = p_keywordFilenameHashMap
    Dim l_vector As LongInt = p_vector
    Dim l_staticPath As LongInt = p_staticPath
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = SpecialCharacterUtil__s_getHashMap_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_pageName As LongInt = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_searchParams As LongInt = jm_getParams_0(ProductListing__uget_searchRequest(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this_)), l_keywordData)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setParams_1__hO__xSearchParams(ProductListing__uget_searchRequest(this_), l_searchParams)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this_), l_pageName)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_abeClientInformation As LongInt = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inventorySearchUtil As LongInt = InventorySearchUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_productListingPages As LongInt = jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this_), l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N81220 As Boolean = True
        Do
            If (Not jfirst_N81220) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N81220 = False
            If (Not jt(jb((l_index < jr_alen(l_productListingPages))))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_productListingPages, l_index) = 0))) Then
                Exit Do
            End If
            If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this_), jr_concat(jr_str(!"Saving Listing: "), jr_strOfLong(l_index)), this_, jr_str(!"generateAll()"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Dim l_indexStr As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_index > 0))) Then
                l_indexStr = jm_toString_0(Integer__new_1(l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_pageName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_indexStr)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_file As LongInt = jm_toString_0(l_stringBuffer)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(jm_create_1__hO__xAbPath(ProductListing__uget_directory(this_), l_staticPath))) Then
                jthrow(Exception__new_1(jr_concat(jr_str(!"Could Not Create Directory: "), jr_strOf(l_staticPath))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_savePage_2__hSS(this_, l_file, jr_aget(l_productListingPages, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap(ByVal this_ As LongInt, ByVal p_storeFront As LongInt, ByVal p_keywordFilenameHashMap As LongInt) As LongInt
    Dim l_storeFront As LongInt = p_storeFront
    Dim l_keywordFilenameHashMap As LongInt = p_keywordFilenameHashMap
    Dim l_keywordHashSet As LongInt = jm_keySet_0(l_keywordFilenameHashMap)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keywordArray As LongInt = jm_toArray_0(l_keywordHashSet)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(l_keywordArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N82303 As Boolean = True
        Do
            If (Not jfirst_N82303) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N82303 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_insertVector As LongInt = BasicArrayListD__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_keywordData As LongInt = jr_aget(l_keywordArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_fileName As LongInt = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_insertVector, l_keywordData)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hS(l_insertVector, l_fileName)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_insert_1__hO__xBasicArrayList(ProductListing__uget_staticPages(this_), l_insertVector)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProductListing__m_generateAll_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_storeFront As LongInt = jm_getStoreFront_0(ProductListing__uget_searchRequest(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_staticPath As LongInt = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this_), jr_concat(jr_str(!"Store Static Pages Path: "), jr_strOf(l_staticPath)), this_, jr_str(!"generateAll()"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_keywordHashSet As LongInt = jm_getHashSet_1__hO__xStoreFrontInterface(this_, l_storeFront)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keywordArray As LongInt = jm_toArray_0(l_keywordHashSet)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_keywordArray)
        Dim l_keywordFilenameHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_size = 0))) Then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!"Products For "))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" Store Not Found"))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return jm_toString_0(l_stringBuffer)
        End If
        Dim l_inventorySearchUtil As LongInt = InventorySearchUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_vector As LongInt = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N83728 As Boolean = True
            Do
                If (Not jfirst_N83728) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N83728 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_keywordData As LongInt = jr_aget(l_keywordArray, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_length_0(l_keywordData) > 1))) Then
                    jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath(this_, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap(this_, l_storeFront, l_keywordFilenameHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Static Files Generated Successfully For "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" it used packages "))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProductListing__m_generateAll_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_storeName <> 0))) Then
            If jt(jb((jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) <> 0))) Then
                jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this_), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this_), l_storeName))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!"<br />"))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                Dim l_storeFrontVector As LongInt = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this_))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_size As LongInt = jm_size_0(l_storeFrontVector)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Scope
                    Dim l_index As LongInt = 0
                    Dim jfirst_N84527 As Boolean = True
                    Do
                        If (Not jfirst_N84527) Then
                            l_index = ji((l_index + 1))
                        End If
                        jfirst_N84527 = False
                        If (Not jt(jb((l_index < l_size)))) Then
                            Exit Do
                        End If
                        l_storeName = jm_get_1__hI(l_storeFrontVector, l_index)
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this_), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this_), l_storeName))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this_)))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                        jm_append_1__hS(l_stringBuffer, jr_str(!"<br />"))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    Loop
                End Scope
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            Return jr_str(!"Generation Failed No Store Specified<br/>")
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"All Static Pages Generated<br/>"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

