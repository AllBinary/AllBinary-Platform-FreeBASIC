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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
Dim Shared LifeLayerFactory__sinit As LongInt = 0
Function LifeLayerFactory__clinit() As LongInt
    If (LifeLayerFactory__sinit <> 0) Then
        Return 0
    End If
    LifeLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LifeLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LifeLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LifeLayerFactory__initFields(this_)
End Function
Function LifeLayerFactory__new_0() As LongInt
    LifeLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory)
    LifeLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LifeLayerFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return LifeLayer__new_0()
    Return 0
End Function

