'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass CompositeRTSFormInput extends RTSFormInput
' jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
Dim Shared CompositeRTSFormInput__sinit As LongInt = 0
Function CompositeRTSFormInput__clinit() As LongInt
    If (CompositeRTSFormInput__sinit <> 0) Then
        Return 0
    End If
    CompositeRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    Return 0
End Function
Function CompositeRTSFormInput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CompositeRTSFormInput__init_3(ByVal this_ As LongInt, ByVal p_groupInterface As LongInt, ByVal p_isPrimaryWaypointCreator As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    Dim l_groupInterface As LongInt = p_groupInterface
    Dim l_isPrimaryWaypointCreator As LongInt = p_isPrimaryWaypointCreator
    Dim l_itemIndex As LongInt = p_itemIndex
    RTSFormInput__init_1(this_, l_groupInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    CompositeRTSFormInput__initFields(this_)
    CompositeRTSFormInput__uset_itemIndex(this_, l_itemIndex)
    CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this_, l_isPrimaryWaypointCreator)
    CompositeRTSFormInput__uset_rtsFormInputArray(this_, jr_newArray(2))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this_), l_isPrimaryWaypointCreator))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompositeRTSFormInput__new_3(ByVal p_groupInterface As LongInt, ByVal p_isPrimaryWaypointCreator As LongInt, ByVal p_itemIndex As LongInt) As LongInt
    CompositeRTSFormInput__clinit()
    Dim this_ As LongInt = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
    CompositeRTSFormInput__init_3(this_, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_allBinaryGameLayerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_geographicMapCompositeInterface As LongInt = l_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N81676 As Boolean = True
        Do
            If (Not jfirst_N81676) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N81676 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), l_index), l_allBinaryGameLayerManager)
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
Function CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_point As LongInt = p_point
    Dim l_scrollSelectionForm As LongInt = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isStickyItemSelected_0(this_)) AndAlso jt(jb((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) Then
        If jt(jb((jm_getSelectedStickyItemIndex_0(this_) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0)))) Then
            jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0)))) Then
        jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_index As LongInt = p_index
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(!" > ")), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0))), this_, jgetf_PROCESS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isStickyItemSelected_0(this_)) AndAlso jt(jb((l_associatedRtsLayer = CollidableDestroyableDamageableLayer__s_getNullInstance_0())))))) Then
        If jt(jb((jm_getSelectedStickyItemIndex_0(this_) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0)))) Then
            jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf jt(jb((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this_), 0)))) Then
        jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_point As LongInt = p_point
    Return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
    Return 0
End Function
Function CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_index As LongInt = p_index
    jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0))
    Return 0
End Function
Function CompositeRTSFormInput__m_isStickyItemSelected_0(ByVal this_ As LongInt) As LongInt
    Return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0))
    Return 0
End Function
Function CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(ByVal this_ As LongInt, ByVal p_stickyItemSelected As LongInt) As LongInt
    Dim l_stickyItemSelected As LongInt = p_stickyItemSelected
    jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_stickyItemSelected)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompositeRTSFormInput__m_getSelectedStickyItem_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0))
    Return 0
End Function
Function CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_selectedStickyItem As LongInt) As LongInt
    Dim l_selectedStickyItem As LongInt = p_selectedStickyItem
    jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this_), 0), l_selectedStickyItem)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

