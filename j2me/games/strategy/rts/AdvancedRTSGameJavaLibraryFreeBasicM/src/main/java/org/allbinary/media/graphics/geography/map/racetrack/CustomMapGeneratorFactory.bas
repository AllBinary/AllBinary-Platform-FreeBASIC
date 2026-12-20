'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
Dim Shared CustomMapGeneratorFactory__sinit As LongInt = 0
Function CustomMapGeneratorFactory__clinit() As LongInt
    If (CustomMapGeneratorFactory__sinit <> 0) Then
        Return 0
    End If
    CustomMapGeneratorFactory__sinit = 1
    CustomMapGeneratorBaseFactory__clinit()
    Return 0
End Function
Function CustomMapGeneratorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomMapGeneratorFactory__init_0(ByVal this_ As LongInt) As LongInt
    CustomMapGeneratorBaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CustomMapGeneratorFactory__initFields(this_)
End Function
Function CustomMapGeneratorFactory__new_0() As LongInt
    CustomMapGeneratorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
    CustomMapGeneratorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap(ByVal this_ As LongInt, ByVal p_raceTrackGeographicMap As LongInt) As LongInt
    Dim l_raceTrackGeographicMap As LongInt = p_raceTrackGeographicMap
    Return CustomMapGenerator__new_1(l_raceTrackGeographicMap)
    Return 0
End Function

