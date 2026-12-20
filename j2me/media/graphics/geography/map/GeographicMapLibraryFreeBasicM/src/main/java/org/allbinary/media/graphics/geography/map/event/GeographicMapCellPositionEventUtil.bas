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
' jpackage org.allbinary.media.graphics.geography.map.event
' jclass GeographicMapCellPositionEventUtil extends Object
' jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
Dim Shared GeographicMapCellPositionEventUtil__sinit As LongInt = 0
Function GeographicMapCellPositionEventUtil__clinit() As LongInt
    If (GeographicMapCellPositionEventUtil__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionEventUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GeographicMapCellPositionEventUtil__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this_, GeographicMapCellPositionEventHandler__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionEventUtil__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionEventUtil__initFields(this_)
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this_, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionEventUtil__new_1(ByVal p_anyType As LongInt) As LongInt
    GeographicMapCellPositionEventUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
    GeographicMapCellPositionEventUtil__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking(ByVal this_ As LongInt, ByVal p_geographicMapCellPositionTracking As LongInt) As LongInt
    Dim l_geographicMapCellPositionTracking As LongInt = p_geographicMapCellPositionTracking
    jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this_), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking(ByVal this_ As LongInt, ByVal p_geographicMapCellPositionTracking As LongInt) As LongInt
    Dim l_geographicMapCellPositionTracking As LongInt = p_geographicMapCellPositionTracking
    jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this_), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

