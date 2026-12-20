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
' jpackage org.allbinary.data.tables.user.commerce.inventory.order
' jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
' jfield OrderItemsEntity logUtil basicItemData tableName
Dim Shared OrderItemsEntity__sinit As LongInt = 0
Function OrderItemsEntity__clinit() As LongInt
    If (OrderItemsEntity__sinit <> 0) Then
        Return 0
    End If
    OrderItemsEntity__sinit = 1
    AbSqlBean__clinit()
    Return 0
End Function
Function OrderItemsEntity__initFields(ByVal this_ As LongInt) As LongInt
    OrderItemsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrderItemsEntity__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrderItemsEntity__uset_tableName(this_, jr_str(!"orderitems"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderItemsEntity__init_0(ByVal this_ As LongInt) As LongInt
    AbSqlBean__init_1(this_, HistoryDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OrderItemsEntity__initFields(this_)
    jm_setTableName_1__hS(this_, OrderItemsEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderItemsEntity__new_0() As LongInt
    OrderItemsEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity)
    OrderItemsEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface(ByVal this_ As LongInt, ByVal p_userName As LongInt, ByVal p_order As LongInt) As LongInt
    Dim l_userName As LongInt = p_userName
    Dim l_order As LongInt = p_order
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_basket As LongInt = jm_getBasket_0(l_order)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_items As LongInt = jm_getIds_0(l_basket)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_ZERO_STRING As LongInt = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inventoryEntity As LongInt = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_itemsArray As LongInt = jm_toArray_0(l_items)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_itemsSize As LongInt = jr_alen(l_itemsArray)
        Scope
            Dim l_i As LongInt = 0
            Dim jfirst_N79556 As Boolean = True
            Do
                If (Not jfirst_N79556) Then
                    l_i = ji((l_i + 1))
                End If
                jfirst_N79556 = False
                If (Not jt(jb((l_i < l_itemsSize)))) Then
                    Exit Do
                End If
                Dim l_item As LongInt = jr_aget(l_itemsArray, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_itemInterface As LongInt = jm_getItem_1__hS(l_inventoryEntity, l_item)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_vector = BasicArrayListD__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getId_0(l_order))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_userName)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hU(l_vector, jm_getType_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_insert_1__hO__xBasicArrayList(this_, l_vector)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(this_), jr_concat(jr_str(!"Command Success Added: "), jr_strOfLong(jm_size_0(l_items))), this_, OrderItemsEntity__uget_INSERT(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(this_), jr_concat(jr_str(!"Command Failed: "), jm_toString_0(l_vector)), this_, OrderItemsEntity__uget_INSERT(this_), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderItemsEntity__m_setStatus_3__pSSS(ByVal this_ As LongInt, ByVal p_orderId As LongInt, ByVal p_groupId As LongInt, ByVal p_status As LongInt) As LongInt
    Dim l_orderId As LongInt = p_orderId
    Dim l_groupId As LongInt = p_groupId
    Dim l_status As LongInt = p_status
    Do
        Dim l_whereHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_updateHashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
        If (jexc <> 0) Then
            Exit Do
        End If
        AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this_, l_whereHashMap, l_updateHashMap)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this_), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_)), this_, jr_str(!"setStatus"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OrderItemsEntity__m_isEverythingShipped_1__pS(ByVal this_ As LongInt, ByVal p_orderId As LongInt) As LongInt
    Dim l_orderId As LongInt = p_orderId
    Do
        Dim l_itemStatusVector As LongInt = AbSqlBean__m_getColumnWhere_3__hSSS(this_, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_itemStatusVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N82396 As Boolean = True
            Do
                If (Not jfirst_N82396) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N82396 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_status As LongInt = jm_get_1__hI(l_itemStatusVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) <> 0))) Then
                    Return 0
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this_), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_)), this_, jr_str(!"isEverythingShipped"), l_e)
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
Function OrderItemsEntity__m_getBasketReview_1__pS(ByVal this_ As LongInt, ByVal p_orderId As LongInt) As LongInt
    Dim l_orderId As LongInt = p_orderId
    Do
        Dim l_basketReview As LongInt = BasketReview__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_items As LongInt = AbSqlBean__m_getRows_1__hO__xHashMap(this_, l_keyValues)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_entryData As LongInt = EntryData__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_items <> 0))) AndAlso jt(jb((jm_size_0(l_items) > 0)))))) Then
            Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_itemsArray As LongInt = jm_toArray_0(l_items)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_itemsSize As LongInt = jr_alen(l_itemsArray)
            Scope
                Dim l_i As LongInt = 0
                Dim jfirst_N83267 As Boolean = True
                Do
                    If (Not jfirst_N83267) Then
                        l_i = ji((l_i + 1))
                    End If
                    jfirst_N83267 = False
                    If (Not jt(jb((l_i < l_itemsSize)))) Then
                        Exit Do
                    End If
                    Dim l_itemHashMap As LongInt = jr_aget(l_itemsArray, l_i)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this_)), l_EMPTY_STRING)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_item As LongInt = Item__new_1(l_itemHashMap)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addItem_1__hO__xItem(l_basketReview, l_item)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_basketReview
        Else
            Return 0
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this_), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this_)), this_, jr_str(!"getBasketReview"), l_e)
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
Function OrderItemsEntity__m_createTableStatement_0(ByVal this_ As LongInt) As LongInt
    Dim l_entryData As LongInt = EntryData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"CREATE TABLE "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" ("))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(20) NOT NULL,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VARCHAR(255) ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" BIGINT(19) UNSIGNED ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" BIGINT(19) UNSIGNED ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" BIGINT(19) UNSIGNED ,"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"PRIMARY KEY("))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!") )"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function OrderItemsEntity__m_createTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_createTable_1__hO(this_, jm_createTableStatement_0(this_))
    Return 0
End Function
Function OrderItemsEntity__m_dropTable_0(ByVal this_ As LongInt) As LongInt
    Return AbSqlBean__m_dropTable_0(this_)
    Return 0
End Function
Function OrderItemsEntity__m_insert_1__pO__xBasicArrayList(ByVal this_ As LongInt, ByVal p_values As LongInt) As LongInt
    Dim l_values As LongInt = p_values
    AbSqlBean__m_insert_1__hO__xBasicArrayList(this_, l_values)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

