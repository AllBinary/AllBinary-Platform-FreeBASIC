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
' jpackage org.allbinary.game.ag.layer.pickup
' jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
Dim Shared FallingPickupLayerFactory__sinit As LongInt = 0
Function FallingPickupLayerFactory__clinit() As LongInt
    If (FallingPickupLayerFactory__sinit <> 0) Then
        Return 0
    End If
    FallingPickupLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FallingPickupLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FallingPickupLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return FallingPickupLayerFactory__initFields(this_)
End Function
Function FallingPickupLayerFactory__new_0() As LongInt
    FallingPickupLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory)
    FallingPickupLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FallingPickupLayerFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return FallingPickupLayer__new_1(RemoteInfo__sget_REMOTE_INFO())
    Return 0
End Function

