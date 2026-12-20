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
' jclass GeographicMapCellPositionBaseFactory extends Object
Dim Shared GeographicMapCellPositionBaseFactory__sinit As LongInt = 0
Function GeographicMapCellPositionBaseFactory__clinit() As LongInt
    If (GeographicMapCellPositionBaseFactory__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellPositionBaseFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GeographicMapCellPositionBaseFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeographicMapCellPositionBaseFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GeographicMapCellPositionBaseFactory__initFields(this_)
End Function
Function GeographicMapCellPositionBaseFactory__new_0() As LongInt
    GeographicMapCellPositionBaseFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
    GeographicMapCellPositionBaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
    Return 0
End Function

