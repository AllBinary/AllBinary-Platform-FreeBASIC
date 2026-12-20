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
' jpackage org.allbinary.game.layer.weapon
' jclass SimpleWeaponLayer extends WeaponLayer
Dim Shared SimpleWeaponLayer__sinit As LongInt = 0
Function SimpleWeaponLayer__clinit() As LongInt
    If (SimpleWeaponLayer__sinit <> 0) Then
        Return 0
    End If
    SimpleWeaponLayer__sinit = 1
    WeaponLayer__clinit()
    Return 0
End Function
Function SimpleWeaponLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimpleWeaponLayer__s_createDestroyed_0() As LongInt
    SimpleWeaponLayer__clinit()
    Return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
    Return 0
End Function
Function SimpleWeaponLayer__init_8(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_multiPlayerType As LongInt, ByVal p_movement As LongInt, ByVal p_animationInterface As LongInt, ByVal p_destroyedAnimationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_multiPlayerType As LongInt = p_multiPlayerType
    Dim l_movement As LongInt = p_movement
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_destroyedAnimationInterface As LongInt = p_destroyedAnimationInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_viewPosition As LongInt = p_viewPosition
    WeaponLayer__init_8(this_, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    SimpleWeaponLayer__initFields(this_)
    jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this_, CollidableWeaponBehavior__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleWeaponLayer__new_8(ByVal p_name As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_multiPlayerType As LongInt, ByVal p_movement As LongInt, ByVal p_animationInterface As LongInt, ByVal p_destroyedAnimationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt) As LongInt
    SimpleWeaponLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
    SimpleWeaponLayer__init_8(this_, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

