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
' jpackage org.allbinary.game.layer
' jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
' jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
Dim Shared GeographicMapCellPositionArea__sinit As LongInt = 0
Function GeographicMapCellPositionArea__clinit() As LongInt
    If (GeographicMapCellPositionArea__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__sinit = 1
    GeographicMapCellPositionAreaBase__clinit()
    Return 0
End Function
Function GeographicMapCellPositionArea__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellPositionArea__uset_cellPositionsUtil(this_, CellPositionsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this_, LayerCoveringCellPositionsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this_, BasicArrayListS__new_1(4))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this_, BasicArrayListS__new_1(12))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(0))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__uset_LIST(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this_, GeographicMapCellPositionArea__uget_LIST(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this_, GeographicMapCellPositionArea__uget_LIST(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionArea__init_1(ByVal this_ As LongInt, ByVal p_layerInterface As LongInt) As LongInt
    Dim l_layerInterface As LongInt = p_layerInterface
    GeographicMapCellPositionAreaBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__initFields(this_)
    GeographicMapCellPositionArea__uset_layerInterface(this_, l_layerInterface)
    Return 0
End Function
Function GeographicMapCellPositionArea__new_1(ByVal p_layerInterface As LongInt) As LongInt
    GeographicMapCellPositionArea__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)
    GeographicMapCellPositionArea__init_1(this_, p_layerInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this_, jm_getAllXY_5__hOOIIO(GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this_), l_geographicMapInterface, GeographicMapCellPositionArea__uget_layerInterface(this_), jm_getXP_0(GeographicMapCellPositionArea__uget_layerInterface(this_)), jm_getYP_0(GeographicMapCellPositionArea__uget_layerInterface(this_)), GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this_, jm_getAllSurrounding_3__hOOO(GeographicMapCellPositionArea__uget_cellPositionsUtil(this_), l_geographicMapInterface, GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this_), GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSize_1__hI(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_), jm_size_0(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this_)
    Return 0
End Function
Function GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_)
    Return 0
End Function
Function GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = jm_get_1__hI(GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this_), jm_getIndex_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_geographicMapCellPosition
    Return 0
End Function

