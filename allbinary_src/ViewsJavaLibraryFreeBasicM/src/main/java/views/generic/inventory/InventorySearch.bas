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
' jpackage views.generic.inventory
' jclass InventorySearch extends Object implements InventoryViewSearchInterface
' jfield InventorySearch logUtil commonStrings basicItemData searchRequest
Dim Shared InventorySearch__sinit As LongInt = 0
Function InventorySearch__clinit() As LongInt
    If (InventorySearch__sinit <> 0) Then
        Return 0
    End If
    InventorySearch__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InventorySearch__initFields(ByVal this_ As LongInt) As LongInt
    InventorySearch__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearch__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearch__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventorySearch__init_1(ByVal this_ As LongInt, ByVal p_searchRequest As LongInt) As LongInt
    Dim l_searchRequest As LongInt = p_searchRequest
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearch__initFields(this_)
    InventorySearch__uset_searchRequest(this_, l_searchRequest)
    Return 0
End Function
Function InventorySearch__new_1(ByVal p_searchRequest As LongInt) As LongInt
    InventorySearch__clinit()
    Dim this_ As LongInt = jnew(jcid_InventorySearch, jsize_InventorySearch)
    InventorySearch__init_1(this_, p_searchRequest)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventorySearch__m_searchSingleStaticPage_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_storeFront As LongInt = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_searchParams As LongInt = jm_getParams_0(InventorySearch__uget_searchRequest(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_columnValueHashMap As LongInt = jm_get_0(l_searchParams)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_file As LongInt = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO__xString(Replace__new_2(jr_str(!"-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this_)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file)) Then
            Return 0
        Else
            Dim l_stringBuffer As LongInt = StringMaker__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, l_file)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this_))))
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
            Dim l_filePath As LongInt = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(!"%20")), jm_toString_0(l_stringBuffer))
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_filePath
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventorySearch__uget_logUtil(this_), jgetf_FAILURE(InventorySearch__uget_commonStrings(this_)), this_, jr_str(!"searchSingleStaticPage"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(Exception__new_1(jr_str(!"Failed retrieve Single Product Page Static")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventorySearch__m_searchSingleDynamicPage_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_str As LongInt = jm_search_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this_)))))
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventorySearch__uget_logUtil(this_), jgetf_FAILURE(InventorySearch__uget_commonStrings(this_)), this_, jr_str(!"searchSingleDynamicPage"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(Exception__new_1(jr_str(!"Failed retrieve Single Product Page Dynamically")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventorySearch__m_search_0(ByVal this_ As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inventorySearchUtil As LongInt = InventorySearchUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this_), l_vector)
    Return 0
End Function
Function InventorySearch__m_getProduct_1__pS(ByVal this_ As LongInt, ByVal p_product As LongInt) As LongInt
    Dim l_product As LongInt = p_product
    Dim l_abeClientInformation As LongInt = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this_), l_product)
    Return 0
End Function

