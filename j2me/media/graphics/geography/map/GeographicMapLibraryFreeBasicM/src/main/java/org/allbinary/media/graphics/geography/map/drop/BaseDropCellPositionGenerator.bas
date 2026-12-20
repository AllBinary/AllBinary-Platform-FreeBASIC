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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
Dim Shared BaseDropCellPositionGenerator__sinit As LongInt = 0
Function BaseDropCellPositionGenerator__clinit() As LongInt
    If (BaseDropCellPositionGenerator__sinit <> 0) Then
        Return 0
    End If
    BaseDropCellPositionGenerator__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseDropCellPositionGenerator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BaseDropCellPositionGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseDropCellPositionGenerator__initFields(this_)
End Function
Function BaseDropCellPositionGenerator__new_0() As LongInt
    BaseDropCellPositionGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)
    BaseDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseDropCellPositionGenerator__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jr_classNameOf(this_)
    Return 0
End Function
Function BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(ByVal this_ As LongInt, ByVal p_allBinaryGameLayerManager As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_allBinaryGameLayerManager As LongInt = p_allBinaryGameLayerManager
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Return 0
End Function
Function BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return 1
    Return 0
End Function
Function BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    Return 0
End Function

