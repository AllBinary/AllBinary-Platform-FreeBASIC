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
' jpackage org.allbinary.game.ag.layer.weapon.mine
' jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
' jfield MineLayerFactory viewPositionFactoryInterface
Dim Shared MineLayerFactory__sinit As LongInt = 0
Function MineLayerFactory__clinit() As LongInt
    If (MineLayerFactory__sinit <> 0) Then
        Return 0
    End If
    MineLayerFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MineLayerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MineLayerFactory__init_1(ByVal this_ As LongInt, ByVal p_viewPositionFactoryInterface As LongInt) As LongInt
    Dim l_viewPositionFactoryInterface As LongInt = p_viewPositionFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MineLayerFactory__initFields(this_)
    MineLayerFactory__uset_viewPositionFactoryInterface(this_, l_viewPositionFactoryInterface)
    Return 0
End Function
Function MineLayerFactory__new_1(ByVal p_viewPositionFactoryInterface As LongInt) As LongInt
    MineLayerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory)
    MineLayerFactory__init_1(this_, p_viewPositionFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MineLayerFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this_)))
    Return 0
End Function

