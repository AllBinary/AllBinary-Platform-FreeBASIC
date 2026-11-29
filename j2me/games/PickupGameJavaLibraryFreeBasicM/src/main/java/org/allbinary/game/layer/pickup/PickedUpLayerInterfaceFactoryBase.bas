'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
Dim Shared PickedUpLayerInterfaceFactoryBase__sinit As LongInt = 0
Dim Shared PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE As LongInt = 0
Function PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE() As LongInt
    PickedUpLayerInterfaceFactoryBase__clinit()
    Return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
End Function
Function PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(ByVal v As LongInt) As LongInt
    PickedUpLayerInterfaceFactoryBase__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
    Return v
End Function
Function PickedUpLayerInterfaceFactoryBase__clinit() As LongInt
    If (PickedUpLayerInterfaceFactoryBase__sinit <> 0) Then
        Return 0
    End If
    PickedUpLayerInterfaceFactoryBase__sinit = 1
    Object__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0()
    Return 0
End Function
Function PickedUpLayerInterfaceFactoryBase__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PickedUpLayerInterfaceFactoryBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PickedUpLayerInterfaceFactoryBase__initFields(this_)
End Function
Function PickedUpLayerInterfaceFactoryBase__new_0() As LongInt
    PickedUpLayerInterfaceFactoryBase__clinit()
    Dim this_ As LongInt = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
    PickedUpLayerInterfaceFactoryBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

