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
' jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
' jfield InventoryView logUtil
Dim Shared InventoryView__sinit As LongInt = 0
Function InventoryView__clinit() As LongInt
    If (InventoryView__sinit <> 0) Then
        Return 0
    End If
    InventoryView__sinit = 1
    HttpStoreComponentView__clinit()
    Return 0
End Function
Function InventoryView__initFields(ByVal this_ As LongInt) As LongInt
    InventoryView__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryView__init_1(ByVal this_ As LongInt, ByVal p_transformInfoInterface As LongInt) As LongInt
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_, l_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryView__initFields(this_)
    Return 0
End Function
Function InventoryView__new_1(ByVal p_transformInfoInterface As LongInt) As LongInt
    InventoryView__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryView, jsize_InventoryView)
    InventoryView__init_1(this_, p_transformInfoInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryView__m_toXmlNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Do
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_putF_3__hSOS(InventoryView__uget_logUtil(this_), jr_str(!"Starting"), this_, jr_str(!"toXmlNode"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_inventoryEntityInterface As LongInt = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inventoryNode As LongInt = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_itemVector As LongInt = jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_itemVector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N77122 As Boolean = True
            Do
                If (Not jfirst_N77122) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N77122 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_itemInterface As LongInt = jm_get_1__hI(l_itemVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_itemInterface <> 0))) Then
                    Dim l_node As LongInt = jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendChild_1__hO__xNode(l_inventoryNode, l_node)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    jm_putF_3__hSOS(InventoryView__uget_logUtil(this_), jr_str(!"Inventory"), this_, jr_str(!"toXmlNode"))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_inventoryNode
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this_), jgetf_FAILURE(InventoryView__uget_commonStrings(this_)), this_, jr_str(!"toXmlNode"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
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
Function InventoryView__m_addDomNodeInterfaces_0(ByVal this_ As LongInt) As LongInt
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryView__m_view_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_addDomNodeInterfaces_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return HttpStoreComponentView__m_view_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_error As LongInt = jr_str(!"Failed to view Inventory")
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this_), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this_)), this_, jr_str(!"view()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return l_error
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

