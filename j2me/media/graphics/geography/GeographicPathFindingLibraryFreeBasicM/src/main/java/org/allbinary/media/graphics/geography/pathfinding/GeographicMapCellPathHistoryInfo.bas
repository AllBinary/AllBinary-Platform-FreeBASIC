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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass GeographicMapCellPathHistoryInfo extends Object
' jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
Dim Shared GeographicMapCellPathHistoryInfo__sinit As LongInt = 0
Function GeographicMapCellPathHistoryInfo__clinit() As LongInt
    If (GeographicMapCellPathHistoryInfo__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPathHistoryInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this_, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GeographicMapCellPathHistoryInfo__initFields(this_)
End Function
Function GeographicMapCellPathHistoryInfo__new_0() As LongInt
    GeographicMapCellPathHistoryInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo)
    GeographicMapCellPathHistoryInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this_)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_previousGeographicMapCellPosition As LongInt) As LongInt
    Dim l_previousGeographicMapCellPosition As LongInt = p_previousGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this_, l_previousGeographicMapCellPosition)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this_)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_previousOnPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_previousOnPathGeographicMapCellPosition As LongInt = p_previousOnPathGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this_, l_previousOnPathGeographicMapCellPosition)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this_)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_nextUnvisitedOnPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_nextUnvisitedOnPathGeographicMapCellPosition As LongInt = p_nextUnvisitedOnPathGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this_, l_nextUnvisitedOnPathGeographicMapCellPosition)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this_)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_nextOnPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_nextOnPathGeographicMapCellPosition As LongInt = p_nextOnPathGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this_, l_nextOnPathGeographicMapCellPosition)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this_)
    Return 0
End Function
Function GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_nextChosenOnPathGeographicMapCellPosition As LongInt) As LongInt
    Dim l_nextChosenOnPathGeographicMapCellPosition As LongInt = p_nextChosenOnPathGeographicMapCellPosition
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this_, l_nextChosenOnPathGeographicMapCellPosition)
    Return 0
End Function

