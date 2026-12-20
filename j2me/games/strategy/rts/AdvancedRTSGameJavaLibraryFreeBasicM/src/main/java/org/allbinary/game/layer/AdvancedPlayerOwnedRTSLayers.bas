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
' jpackage org.allbinary.game.layer
' jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
' jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
Dim Shared AdvancedPlayerOwnedRTSLayers__sinit As LongInt = 0
Function AdvancedPlayerOwnedRTSLayers__clinit() As LongInt
    If (AdvancedPlayerOwnedRTSLayers__sinit <> 0) Then
        Return 0
    End If
    AdvancedPlayerOwnedRTSLayers__sinit = 1
    PlayerOwnedRTSLayers__clinit()
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__initFields(ByVal this_ As LongInt) As LongInt
    AdvancedPlayerOwnedRTSLayers__uset_unitsList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedPlayerOwnedRTSLayers__uset_buildingList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedPlayerOwnedRTSLayers__uset_baseList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedPlayerOwnedRTSLayers__uset_houseList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedPlayerOwnedRTSLayers__uset_labList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AdvancedPlayerOwnedRTSLayers__uset_factoryList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__init_0(ByVal this_ As LongInt) As LongInt
    PlayerOwnedRTSLayers__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AdvancedPlayerOwnedRTSLayers__initFields(this_)
End Function
Function AdvancedPlayerOwnedRTSLayers__new_0() As LongInt
    AdvancedPlayerOwnedRTSLayers__clinit()
    Dim this_ As LongInt = jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)
    AdvancedPlayerOwnedRTSLayers__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_rtsLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_gameLayer As LongInt) As LongInt
    Dim l_gameLayer As LongInt = p_gameLayer
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this_), l_gameLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_gameLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_gameLayer As LongInt) As LongInt
    Dim l_gameLayer As LongInt = p_gameLayer
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this_), l_gameLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_gameLayer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedPlayerOwnedRTSLayers__uget_unitsList(this_)
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this_)
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedPlayerOwnedRTSLayers__uget_baseList(this_)
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this_)
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedPlayerOwnedRTSLayers__uget_houseList(this_)
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getLabList_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedPlayerOwnedRTSLayers__uget_labList(this_)
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedPlayerOwnedRTSLayers__uget_factoryList(this_)
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(ByVal this_ As LongInt) As LongInt
    Return ji((ji((ji((ji((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this_)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this_)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this_)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this_)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this_))))
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_), l_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(this_), l_layerInterface)) Then
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(this_), l_layerInterface)) Then
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(this_), l_layerInterface)) Then
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(this_), l_layerInterface)) Then
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(this_), l_layerInterface)) Then
        jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this_), l_layerInterface)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Bases: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Factory: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Garrison: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Labs: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Houses: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Waypoints: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Units: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(ByVal this_ As LongInt) As LongInt
    Return AdvancedPlayerOwnedRTSLayers__uget_buildingList(this_)
    Return 0
End Function

