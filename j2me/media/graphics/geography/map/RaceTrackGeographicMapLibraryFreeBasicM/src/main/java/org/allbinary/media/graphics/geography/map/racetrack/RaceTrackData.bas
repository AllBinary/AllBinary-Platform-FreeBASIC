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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass RaceTrackData extends Object
' jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
Dim Shared RaceTrackData__sinit As LongInt = 0
Function RaceTrackData__clinit() As LongInt
    If (RaceTrackData__sinit <> 0) Then
        Return 0
    End If
    RaceTrackData__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RaceTrackData__initFields(ByVal this_ As LongInt) As LongInt
    RaceTrackData__uset_tileSetImage(this_, NullImage__sget_NULL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_miniTileSetImage(this_, NullImage__sget_NULL_IMAGE())
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_cellWidth(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_cellHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_miniCellWidth(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_miniCellHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_mapArray(this_, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this_, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__uset_overPassGeographicMapCellPositionArray(this_, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RaceTrackData__init_7(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_cellWidth As LongInt, ByVal p_cellHeight As LongInt, ByVal p_miniCellWidth As LongInt, ByVal p_miniCellHeight As LongInt, ByVal p_cellTypeIdToGeographicMapCellTypeArray As LongInt, ByVal p_mapArray As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_cellWidth As LongInt = p_cellWidth
    Dim l_cellHeight As LongInt = p_cellHeight
    Dim l_miniCellWidth As LongInt = p_miniCellWidth
    Dim l_miniCellHeight As LongInt = p_miniCellHeight
    Dim l_cellTypeIdToGeographicMapCellTypeArray As LongInt = p_cellTypeIdToGeographicMapCellTypeArray
    Dim l_mapArray As LongInt = p_mapArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RaceTrackData__initFields(this_)
    RaceTrackData__uset_id(this_, l_id)
    RaceTrackData__uset_cellWidth(this_, l_cellWidth)
    RaceTrackData__uset_cellHeight(this_, l_cellHeight)
    RaceTrackData__uset_miniCellWidth(this_, l_miniCellWidth)
    RaceTrackData__uset_miniCellHeight(this_, l_miniCellHeight)
    RaceTrackData__uset_mapArray(this_, l_mapArray)
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this_, l_cellTypeIdToGeographicMapCellTypeArray)
    Return 0
End Function
Function RaceTrackData__new_7(ByVal p_id As LongInt, ByVal p_cellWidth As LongInt, ByVal p_cellHeight As LongInt, ByVal p_miniCellWidth As LongInt, ByVal p_miniCellHeight As LongInt, ByVal p_cellTypeIdToGeographicMapCellTypeArray As LongInt, ByVal p_mapArray As LongInt) As LongInt
    RaceTrackData__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackData, jsize_RaceTrackData)
    RaceTrackData__init_7(this_, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackData__m_setMapArray_1__pA__xintAA(ByVal this_ As LongInt, ByVal p_mapArray As LongInt) As LongInt
    Dim l_mapArray As LongInt = p_mapArray
    RaceTrackData__uset_mapArray(this_, l_mapArray)
    Return 0
End Function
Function RaceTrackData__m_getMapArray_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_mapArray(this_)
    Return 0
End Function
Function RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA(ByVal this_ As LongInt, ByVal p_cellTypeIdToGeographicMapCellTypeArray As LongInt) As LongInt
    Dim l_cellTypeIdToGeographicMapCellTypeArray As LongInt = p_cellTypeIdToGeographicMapCellTypeArray
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this_, l_cellTypeIdToGeographicMapCellTypeArray)
    Return 0
End Function
Function RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this_)
    Return 0
End Function
Function RaceTrackData__m_setCellWidth_1__pI(ByVal this_ As LongInt, ByVal p_cellWidth As LongInt) As LongInt
    Dim l_cellWidth As LongInt = p_cellWidth
    RaceTrackData__uset_cellWidth(this_, l_cellWidth)
    Return 0
End Function
Function RaceTrackData__m_getCellWidth_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_cellWidth(this_)
    Return 0
End Function
Function RaceTrackData__m_setCellHeight_1__pI(ByVal this_ As LongInt, ByVal p_cellHeight As LongInt) As LongInt
    Dim l_cellHeight As LongInt = p_cellHeight
    RaceTrackData__uset_cellHeight(this_, l_cellHeight)
    Return 0
End Function
Function RaceTrackData__m_getCellHeight_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_cellHeight(this_)
    Return 0
End Function
Function RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_overPassGeographicMapCellPositionArray(this_)
    Return 0
End Function
Function RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA(ByVal this_ As LongInt, ByVal p_overPassGeographicMapCellPositionArray As LongInt) As LongInt
    Dim l_overPassGeographicMapCellPositionArray As LongInt = p_overPassGeographicMapCellPositionArray
    RaceTrackData__uset_overPassGeographicMapCellPositionArray(this_, l_overPassGeographicMapCellPositionArray)
    Return 0
End Function
Function RaceTrackData__m_getTileSetImage_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_tileSetImage(this_)
    Return 0
End Function
Function RaceTrackData__m_setTileSetImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_tileSetImage As LongInt) As LongInt
    Dim l_tileSetImage As LongInt = p_tileSetImage
    RaceTrackData__uset_tileSetImage(this_, l_tileSetImage)
    Return 0
End Function
Function RaceTrackData__m_getMiniTileSetImage_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_miniTileSetImage(this_)
    Return 0
End Function
Function RaceTrackData__m_setMiniTileSetImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_miniTileSetImage As LongInt) As LongInt
    Dim l_miniTileSetImage As LongInt = p_miniTileSetImage
    RaceTrackData__uset_miniTileSetImage(this_, l_miniTileSetImage)
    Return 0
End Function
Function RaceTrackData__m_getMiniCellWidth_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_miniCellWidth(this_)
    Return 0
End Function
Function RaceTrackData__m_setMiniCellWidth_1__pI(ByVal this_ As LongInt, ByVal p_miniCellWidth As LongInt) As LongInt
    Dim l_miniCellWidth As LongInt = p_miniCellWidth
    RaceTrackData__uset_miniCellWidth(this_, l_miniCellWidth)
    Return 0
End Function
Function RaceTrackData__m_getMiniCellHeight_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_miniCellHeight(this_)
    Return 0
End Function
Function RaceTrackData__m_setMiniCellHeight_1__pI(ByVal this_ As LongInt, ByVal p_miniCellHeight As LongInt) As LongInt
    Dim l_miniCellHeight As LongInt = p_miniCellHeight
    RaceTrackData__uset_miniCellHeight(this_, l_miniCellHeight)
    Return 0
End Function
Function RaceTrackData__m_setId_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_id As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    RaceTrackData__uset_id(this_, l_id)
    Return 0
End Function
Function RaceTrackData__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackData__uget_id(this_)
    Return 0
End Function

