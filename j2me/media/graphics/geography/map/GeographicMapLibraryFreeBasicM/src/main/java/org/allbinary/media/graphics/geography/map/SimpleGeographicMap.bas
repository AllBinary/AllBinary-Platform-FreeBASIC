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
' jclass SimpleGeographicMap extends Object
' jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
Dim Shared SimpleGeographicMap__sinit As LongInt = 0
Function SimpleGeographicMap__clinit() As LongInt
    If (SimpleGeographicMap__sinit <> 0) Then
        Return 0
    End If
    SimpleGeographicMap__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SimpleGeographicMap__initFields(ByVal this_ As LongInt) As LongInt
    SimpleGeographicMap__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleGeographicMap__uset_foregroundBasicColor(this_, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleGeographicMap__uset_backgroundBasicColor(this_, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleGeographicMap__uset_geographicMapCellTypeFactory(this_, GeographicMapCellTypeFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleGeographicMap__init_6(ByVal this_ As LongInt, ByVal p_id As LongInt, ByVal p_name As LongInt, ByVal p_cellTypeIdToGeographicMapCellType As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_foregroundBasicColor As LongInt, ByVal p_backgroundBasicColor As LongInt) As LongInt
    Dim l_id As LongInt = p_id
    Dim l_name As LongInt = p_name
    Dim l_cellTypeIdToGeographicMapCellType As LongInt = p_cellTypeIdToGeographicMapCellType
    Dim l_tiledLayer As LongInt = p_tiledLayer
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleGeographicMap__initFields(this_)
    SimpleGeographicMap__uset_id(this_, l_id)
    SimpleGeographicMap__uset_name(this_, l_name)
    SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this_, l_cellTypeIdToGeographicMapCellType)
    SimpleGeographicMap__uset_tiledLayer(this_, l_tiledLayer)
    jm_setBackgroundBasicColor_1__hO__xBasicColor(this_, l_backgroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setForegroundBasicColor_1__hO__xBasicColor(this_, l_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleGeographicMap__new_6(ByVal p_id As LongInt, ByVal p_name As LongInt, ByVal p_cellTypeIdToGeographicMapCellType As LongInt, ByVal p_tiledLayer As LongInt, ByVal p_foregroundBasicColor As LongInt, ByVal p_backgroundBasicColor As LongInt) As LongInt
    SimpleGeographicMap__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap)
    SimpleGeographicMap__init_6(this_, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleGeographicMap__m_getId_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__uget_id(this_)
    Return 0
End Function
Function SimpleGeographicMap__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__uget_name(this_)
    Return 0
End Function
Function SimpleGeographicMap__m_reset_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimpleGeographicMap__m_getAllBinaryTiledLayer_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__uget_tiledLayer(this_)
    Return 0
End Function
Function SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_cellPosition As LongInt) As LongInt
    Dim l_cellPosition As LongInt = p_cellPosition
    Dim l_i_column As LongInt = jm_getColumn_0(l_cellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_i_row As LongInt = jm_getRow_0(l_cellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_cellTypeId As LongInt = jm_getCell_2__hII(SimpleGeographicMap__uget_tiledLayer(this_), l_i_column, l_i_row)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cellTypeId < 0))) Then
        l_cellTypeId = jm_getAnimatedTile_1__hI(SimpleGeographicMap__uget_tiledLayer(this_), l_cellTypeId)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_get_1__hI(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this_), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this_), l_cellTypeId))
    Return 0
End Function
Function SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(ByVal this_ As LongInt, ByVal p_cellTypeId As LongInt) As LongInt
    Dim l_cellTypeId As LongInt = p_cellTypeId
    Return jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this_), l_cellTypeId)
    Return 0
End Function
Function SimpleGeographicMap__m_getForegroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__uget_foregroundBasicColor(this_)
    Return 0
End Function
Function SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    SimpleGeographicMap__uset_foregroundBasicColor(this_, l_foregroundBasicColor)
    Return 0
End Function
Function SimpleGeographicMap__m_getBackgroundBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return SimpleGeographicMap__uget_backgroundBasicColor(this_)
    Return 0
End Function
Function SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_backgroundBasicColor As LongInt) As LongInt
    Dim l_backgroundBasicColor As LongInt = p_backgroundBasicColor
    SimpleGeographicMap__uset_backgroundBasicColor(this_, l_backgroundBasicColor)
    Return 0
End Function

