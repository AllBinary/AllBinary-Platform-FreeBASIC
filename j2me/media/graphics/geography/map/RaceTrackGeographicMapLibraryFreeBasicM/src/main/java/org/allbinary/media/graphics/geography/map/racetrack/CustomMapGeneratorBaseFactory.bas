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
' jclass CustomMapGeneratorBaseFactory extends Object
Dim Shared CustomMapGeneratorBaseFactory__sinit As LongInt = 0
Dim Shared CustomMapGeneratorBaseFactory__sv_instance As LongInt = 0
Function CustomMapGeneratorBaseFactory__sget_instance() As LongInt
    CustomMapGeneratorBaseFactory__clinit()
    Return CustomMapGeneratorBaseFactory__sv_instance
End Function
Function CustomMapGeneratorBaseFactory__sset_instance(ByVal v As LongInt) As LongInt
    CustomMapGeneratorBaseFactory__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = v
    Return v
End Function
Function CustomMapGeneratorBaseFactory__clinit() As LongInt
    If (CustomMapGeneratorBaseFactory__sinit <> 0) Then
        Return 0
    End If
    CustomMapGeneratorBaseFactory__sinit = 1
    Object__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
    Return 0
End Function
Function CustomMapGeneratorBaseFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CustomMapGeneratorBaseFactory__s_getInstance_0() As LongInt
    CustomMapGeneratorBaseFactory__clinit()
    Return CustomMapGeneratorBaseFactory__sget_instance()
    Return 0
End Function
Function CustomMapGeneratorBaseFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CustomMapGeneratorBaseFactory__initFields(this_)
    Return 0
End Function
Function CustomMapGeneratorBaseFactory__new_0() As LongInt
    CustomMapGeneratorBaseFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    CustomMapGeneratorBaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap(ByVal this_ As LongInt, ByVal p_raceTrackGeographicMap As LongInt) As LongInt
    Dim l_raceTrackGeographicMap As LongInt = p_raceTrackGeographicMap
    Return CustomMapGeneratorBase__new_0()
    Return 0
End Function

