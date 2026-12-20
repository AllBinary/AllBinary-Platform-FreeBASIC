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
' jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
' jfield GeographicMapCellPositionEvent geographicMapCellPosition
Dim Shared GeographicMapCellPositionEvent__sinit As LongInt = 0
Function GeographicMapCellPositionEvent__clinit() As LongInt
    If (GeographicMapCellPositionEvent__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function GeographicMapCellPositionEvent__initFields(ByVal this_ As LongInt) As LongInt
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this_, jgetf_NONE(CellPositionFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionEvent__init_2(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    AllBinaryEventObject__init_1(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionEvent__initFields(this_)
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this_, l_geographicMapCellPosition)
    Return 0
End Function
Function GeographicMapCellPositionEvent__new_2(ByVal p_anyType As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    GeographicMapCellPositionEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
    GeographicMapCellPositionEvent__init_2(this_, p_anyType, p_geographicMapCellPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPositionEvent__m_init_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_setSource_1__hO__xAny(this_, l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this_, l_geographicMapCellPosition)
    Return 0
End Function
Function GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(ByVal this_ As LongInt) As LongInt
    Return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this_)
    Return 0
End Function
Function GeographicMapCellPositionEvent__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"CellPositionEvent: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"\nGeographicMapCellPosition: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

