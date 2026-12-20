'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jclass RTSFormInput extends Object
' jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
Dim Shared RTSFormInput__sinit As LongInt = 0
Function RTSFormInput__clinit() As LongInt
    If (RTSFormInput__sinit <> 0) Then
        Return 0
    End If
    RTSFormInput__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RTSFormInput__initFields(ByVal this_ As LongInt) As LongInt
    RTSFormInput__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSFormInput__uset_groupCommonFactory(this_, GroupCommonFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSFormInput__uset_hashtable(this_, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this_, jr_newArray(7))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSFormInput__uset_selectedGeographicCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSFormInput__uset_selectedStickyItem(this_, ABCustomItem__s_getNullInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSFormInput__init_1(ByVal this_ As LongInt, ByVal p_groupInterfaceArray As LongInt) As LongInt
    Dim l_groupInterfaceArray As LongInt = p_groupInterfaceArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSFormInput__initFields(this_)
    Dim l_size As LongInt = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N84405 As Boolean = True
        Do
            If (Not jfirst_N84405) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N84405 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this_), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    RTSFormInput__uset_groupInterfaceArray(this_, l_groupInterfaceArray)
    jm_put_2__hSU(RTSFormInput__uget_hashtable(this_), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_groupInterfaceArray <> 0))) Then
        jm_put_2__hUA(RTSFormInput__uget_hashtable(this_), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this_)), l_groupInterfaceArray)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function RTSFormInput__new_1(ByVal p_groupInterfaceArray As LongInt) As LongInt
    RTSFormInput__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSFormInput, jsize_RTSFormInput)
    RTSFormInput__init_1(this_, p_groupInterfaceArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Return 0
End Function
Function RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_point As LongInt = p_point
    Dim l_index As LongInt = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this_, l_rtsPlayerLayerInterface, l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index < 0))) Then
        Return 0
    End If
    Dim l_scrollSelectionForm As LongInt = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_item As LongInt = jm_get_1__hI(l_scrollSelectionForm, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_item = 0))) Then
        Return 0
    End If
    jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this_, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSFormInput__m_process_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_layerManager As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this_, l_layerManager)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_index As LongInt = p_index
    Return 0
End Function
Function RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_point As LongInt = p_point
    Dim l_index As LongInt = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this_, l_rtsPlayerLayerInterface, l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index < 0))) Then
        Return 0
    End If
    Dim l_scrollSelectionForm As LongInt = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_item As LongInt = jm_get_1__hI(l_scrollSelectionForm, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_item = 0))) Then
        Return 0
    End If
    jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this_, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(ByVal this_ As LongInt, ByVal p_associatedRtsLayer As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_layerManager As LongInt, ByVal p_item As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_associatedRtsLayer As LongInt = p_associatedRtsLayer
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_item As LongInt = p_item
    Dim l_index As LongInt = p_index
    Return 0
End Function
Function RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_point As LongInt = p_point
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this_, jr_str(!"getItemAt"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scrollSelectionForm As LongInt = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm, l_point)
    Return 0
End Function
Function RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint(ByVal this_ As LongInt, ByVal p_rtsPlayerLayerInterface As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_rtsPlayerLayerInterface As LongInt = p_rtsPlayerLayerInterface
    Dim l_point As LongInt = p_point
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this_, jr_str(!"getItemAt"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scrollSelectionForm As LongInt = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point)
    Return 0
End Function
Function RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_layerManager As LongInt, ByVal p_aItem As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_layerManager As LongInt = p_layerManager
    Dim l_aItem As LongInt = p_aItem
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_item As LongInt = l_aItem
    Dim l_layerInterfaceFactoryInterface As LongInt = jm_getLayerInterfaceFactoryInterface_0(l_item)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellPoint As LongInt = jm_getPoint_0(l_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_layerInterfaceFactoryInterface <> 0))) Then
        jm_put_2__hUO(RTSFormInput__uget_hashtable(this_), AllBinaryGameLayerManager__sget_ID(), l_layerManager)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this_), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
    End If
    Return CollidableDestroyableDamageableLayer__s_getNullInstance_0()
    Return 0
End Function
Function RTSFormInput__m_getSelectedGeographicCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return RTSFormInput__uget_selectedGeographicCellPosition(this_)
    Return 0
End Function
Function RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_selectedGeographicCellPosition As LongInt) As LongInt
    Dim l_selectedGeographicCellPosition As LongInt = p_selectedGeographicCellPosition
    jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Selected GeographicMapCellPosition: ")), jm_toString_0(l_selectedGeographicCellPosition))), this_, jr_str(!"setSelectedGeographicCellPosition"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSFormInput__uset_selectedGeographicCellPosition(this_, l_selectedGeographicCellPosition)
    Return 0
End Function
Function RTSFormInput__m_isStickyItemSelected_0(ByVal this_ As LongInt) As LongInt
    Return RTSFormInput__uget_stickyItemSelected(this_)
    Return 0
End Function
Function RTSFormInput__m_setStickyItemSelected_1__pZ(ByVal this_ As LongInt, ByVal p_stickyItemSelected As LongInt) As LongInt
    Dim l_stickyItemSelected As LongInt = p_stickyItemSelected
    RTSFormInput__uset_stickyItemSelected(this_, l_stickyItemSelected)
    Return 0
End Function
Function RTSFormInput__m_getSelectedStickyItem_0(ByVal this_ As LongInt) As LongInt
    Return RTSFormInput__uget_selectedStickyItem(this_)
    Return 0
End Function
Function RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem(ByVal this_ As LongInt, ByVal p_selectedStickyItem As LongInt) As LongInt
    Dim l_selectedStickyItem As LongInt = p_selectedStickyItem
    RTSFormInput__uset_selectedStickyItem(this_, l_selectedStickyItem)
    Return 0
End Function
Function RTSFormInput__m_getSelectedStickyItemIndex_0(ByVal this_ As LongInt) As LongInt
    Return RTSFormInput__uget_selectedStickyItemIndex(this_)
    Return 0
End Function
Function RTSFormInput__m_setSelectedStickyItemIndex_1__pI(ByVal this_ As LongInt, ByVal p_selectedStickyItemIndex As LongInt) As LongInt
    Dim l_selectedStickyItemIndex As LongInt = p_selectedStickyItemIndex
    RTSFormInput__uset_selectedStickyItemIndex(this_, l_selectedStickyItemIndex)
    Return 0
End Function
Function RTSFormInput__m_getHashtable_0(ByVal this_ As LongInt) As LongInt
    Return RTSFormInput__uget_hashtable(this_)
    Return 0
End Function

