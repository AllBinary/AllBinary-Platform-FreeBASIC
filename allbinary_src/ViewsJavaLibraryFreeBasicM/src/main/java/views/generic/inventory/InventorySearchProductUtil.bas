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
' jclass InventorySearchProductUtil extends Object
' jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
Dim Shared InventorySearchProductUtil__sinit As LongInt = 0
Dim Shared InventorySearchProductUtil__sv_instance As LongInt = 0
Function InventorySearchProductUtil__sget_instance() As LongInt
    InventorySearchProductUtil__clinit()
    Return InventorySearchProductUtil__sv_instance
End Function
Function InventorySearchProductUtil__sset_instance(ByVal v As LongInt) As LongInt
    InventorySearchProductUtil__clinit()
    InventorySearchProductUtil__sv_instance = v
    Return v
End Function
Function InventorySearchProductUtil__clinit() As LongInt
    If (InventorySearchProductUtil__sinit <> 0) Then
        Return 0
    End If
    InventorySearchProductUtil__sinit = 1
    Object__clinit()
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
    Return 0
End Function
Function InventorySearchProductUtil__initFields(ByVal this_ As LongInt) As LongInt
    InventorySearchProductUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearchProductUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this_, jr_str(!"Item Not Found."))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventorySearchProductUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InventorySearchProductUtil__initFields(this_)
End Function
Function InventorySearchProductUtil__new_0() As LongInt
    InventorySearchProductUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    InventorySearchProductUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventorySearchProductUtil__s_getInstance_0() As LongInt
    InventorySearchProductUtil__clinit()
    Return InventorySearchProductUtil__sget_instance()
    Return 0
End Function
Function InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_searchRequest As LongInt, ByVal p_product As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_searchRequest As LongInt = p_searchRequest
    Dim l_product As LongInt = p_product
    Do
        Dim l_inventoryEntityInterface As LongInt = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_itemInterface As LongInt = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((l_itemInterface <> 0))) Then
            Dim l_viewDocumentInterface As LongInt = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_success As LongInt = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_outputStr As LongInt = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
            If (jexc <> 0) Then
                Exit Do
            End If
            Return l_outputStr
        Else
            Return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this_)
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this_), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this_)), this_, jr_str(!"getProduct"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jthrow(Exception__new_1(jr_str(!"Failed to getProduct")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

