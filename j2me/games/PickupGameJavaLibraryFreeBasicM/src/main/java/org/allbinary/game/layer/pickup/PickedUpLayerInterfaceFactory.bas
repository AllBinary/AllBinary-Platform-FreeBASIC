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
' jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
' jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
Dim Shared PickedUpLayerInterfaceFactory__sinit As LongInt = 0
Function PickedUpLayerInterfaceFactory__clinit() As LongInt
    If (PickedUpLayerInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    PickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactoryBase__clinit()
    Return 0
End Function
Function PickedUpLayerInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PickedUpLayerInterfaceFactory__init_3(ByVal this_ As LongInt, ByVal p_pickeUpLayerType As LongInt, ByVal p_iconLayer As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_pickeUpLayerType As LongInt = p_pickeUpLayerType
    Dim l_iconLayer As LongInt = p_iconLayer
    Dim l_animationInterface As LongInt = p_animationInterface
    PickedUpLayerInterfaceFactoryBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PickedUpLayerInterfaceFactory__initFields(this_)
    PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this_, l_pickeUpLayerType)
    PickedUpLayerInterfaceFactory__uset_animationInterface(this_, l_animationInterface)
    PickedUpLayerInterfaceFactory__uset_iconLayer(this_, l_iconLayer)
    Return 0
End Function
Function PickedUpLayerInterfaceFactory__new_3(ByVal p_pickeUpLayerType As LongInt, ByVal p_iconLayer As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    PickedUpLayerInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
    PickedUpLayerInterfaceFactory__init_3(this_, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PickedUpLayerInterfaceFactory__m_getIconLayer_0(ByVal this_ As LongInt) As LongInt
    Return PickedUpLayerInterfaceFactory__uget_iconLayer(this_)
    Return 0
End Function
Function PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(ByVal this_ As LongInt) As LongInt
    Return PickedUpLayerInterfaceFactory__uget_animationInterface(this_)
    Return 0
End Function
Function PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(ByVal this_ As LongInt) As LongInt
    Return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this_)
    Return 0
End Function

