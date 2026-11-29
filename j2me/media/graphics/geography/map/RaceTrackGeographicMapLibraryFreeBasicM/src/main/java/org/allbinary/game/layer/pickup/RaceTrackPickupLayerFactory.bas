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
' jpackage org.allbinary.game.layer.pickup
' jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
Dim Shared RaceTrackPickupLayerFactory__sinit As LongInt = 0
Function RaceTrackPickupLayerFactory__clinit() As LongInt
    If (RaceTrackPickupLayerFactory__sinit <> 0) Then
        Return 0
    End If
    RaceTrackPickupLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RaceTrackPickupLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RaceTrackPickupLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RaceTrackPickupLayerFactory__initFields(this_)
End Function
Function RaceTrackPickupLayerFactory__new_0() As LongInt
    RaceTrackPickupLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
    RaceTrackPickupLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RaceTrackPickupLayerFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return RaceTrackPickupLayer__new_0()
    Return 0
End Function

