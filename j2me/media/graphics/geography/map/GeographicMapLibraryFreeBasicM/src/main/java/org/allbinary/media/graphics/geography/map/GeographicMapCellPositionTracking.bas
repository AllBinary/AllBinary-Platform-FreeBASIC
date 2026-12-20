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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellPositionTracking extends Object
' jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
Dim Shared GeographicMapCellPositionTracking__sinit As LongInt = 0
Function GeographicMapCellPositionTracking__clinit() As LongInt
    If (GeographicMapCellPositionTracking__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionTracking__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GeographicMapCellPositionTracking__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionTracking__uset_currentCellType(this_, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionTracking__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionTracking__initFields(this_)
    Return 0
End Function
Function GeographicMapCellPositionTracking__new_0() As LongInt
    GeographicMapCellPositionTracking__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
    GeographicMapCellPositionTracking__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMap As LongInt) As LongInt
    Dim l_geographicMap As LongInt = p_geographicMap
    Dim l_geographicMapCellPosition As LongInt = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_)
    If jt(jb((l_geographicMapCellPosition <> GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_)))) Then
        GeographicMapCellPositionTracking__uset_currentCellType(this_, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GeographicMapCellPositionTracking__uget_currentCellType(this_)
    Return 0
End Function
Function GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_gameCanvasInterface As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_gameCanvasInterface As LongInt = p_gameCanvasInterface
    Dim l_layer As LongInt = p_layer
    If jt(jb((l_gameCanvasInterface <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) Then
        Dim l_geographicMapCompositeInterface As LongInt = jm_getLayerManager_0(l_gameCanvasInterface)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_geographicMapInterface As LongInt = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this_, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji((jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer))), ji((jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer)))))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this_) <> GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_)))) Then
            GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this_, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this_))
            Return 1
        End If
    End If
    Return 0
    Return 0
End Function
Function GeographicMapCellPositionTracking__m_updateEnd_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_) <> GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_)))) Then
        GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this_, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_))
        Return 1
    End If
    Return 0
    Return 0
End Function
Function GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this_)
    Return 0
End Function
Function GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this_)
    Return 0
End Function

