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
' jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
' jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
Dim Shared PickupLayer__sinit As LongInt = 0
Function PickupLayer__clinit() As LongInt
    If (PickupLayer__sinit <> 0) Then
        Return 0
    End If
    PickupLayer__sinit = 1
    MultiPlayerGameLayer__clinit()
    Return 0
End Function
Function PickupLayer__initFields(ByVal this_ As LongInt) As LongInt
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this_, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    If (jexc <> 0) Then
        Return 0
    End If
    PickupLayer__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupLayer__init_7(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_total As LongInt, ByVal p_pickedUpLayerInterfaceFactoryInterface As LongInt, ByVal p_animationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_total As LongInt = p_total
    Dim l_pickedUpLayerInterfaceFactoryInterface As LongInt = p_pickedUpLayerInterfaceFactoryInterface
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_viewPosition As LongInt = p_viewPosition
    MultiPlayerGameLayer__init_5(this_, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    PickupLayer__initFields(this_)
    jm_setCollidableInferface_1__hU(this_, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayerWidth_1__hI(this_, 10)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setLayerHeight_1__hI(this_, 10)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this_, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupLayer__new_7(ByVal p_name As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_total As LongInt, ByVal p_pickedUpLayerInterfaceFactoryInterface As LongInt, ByVal p_animationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    PickupLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_PickupLayer, jsize_PickupLayer)
    PickupLayer__init_7(this_, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation(ByVal this_ As LongInt, ByVal p_pickedUpLayerInterfaceFactoryInterface As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_pickedUpLayerInterfaceFactoryInterface As LongInt = p_pickedUpLayerInterfaceFactoryInterface
    Dim l_animationInterface As LongInt = p_animationInterface
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this_, l_pickedUpLayerInterfaceFactoryInterface)
    PickupLayer__uset_animationInterface(this_, l_animationInterface)
    jm_setDestroyed_1__hZ(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupLayer__m_initXYZ_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_setPosition_3__hIII(this_, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupLayer__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewX As LongInt = jm_getX_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewY As LongInt = jm_getY_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(this_), l_graphics, l_viewX, l_viewY)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupLayer__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_viewPosition As LongInt = jm_getViewPosition_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewX As LongInt = jm_getX_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_viewY As LongInt = jm_getY_0(l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(this_), l_graphics, l_viewX, l_viewY, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(ByVal this_ As LongInt) As LongInt
    Return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this_)
    Return 0
End Function
Function PickupLayer__m_setPickedUp_0(ByVal this_ As LongInt) As LongInt
    jm_setDestroyed_1__hZ(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PickupLayer__m_isDestroyed_0(ByVal this_ As LongInt) As LongInt
    Return PickupLayer__uget_destroyed(this_)
    Return 0
End Function
Function PickupLayer__m_setDestroyed_1__pZ(ByVal this_ As LongInt, ByVal p_destroyed As LongInt) As LongInt
    Dim l_destroyed As LongInt = p_destroyed
    PickupLayer__uset_destroyed(this_, l_destroyed)
    If jt(jm_isDestroyed_0(this_)) Then
        jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function PickupLayer__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    Return 0
End Function
Function PickupLayer__m_getDamage_1__pI(ByVal this_ As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damageType As LongInt = p_damageType
    Return 0
    Return 0
End Function
Function PickupLayer__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_openGLSurfaceChangedInterface As LongInt = PickupLayer__uget_animationInterface(this_)
    jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface, l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

