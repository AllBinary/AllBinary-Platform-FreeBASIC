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
' jpackage org.allbinary.game.ag.layer.pickup.health
' jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
Dim Shared HealLayerFactory__sinit As LongInt = 0
Function HealLayerFactory__clinit() As LongInt
    If (HealLayerFactory__sinit <> 0) Then
        Return 0
    End If
    HealLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function HealLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealLayerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HealLayerFactory__initFields(this_)
End Function
Function HealLayerFactory__new_0() As LongInt
    HealLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory)
    HealLayerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HealLayerFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return HealLayer__new_0()
    Return 0
End Function

