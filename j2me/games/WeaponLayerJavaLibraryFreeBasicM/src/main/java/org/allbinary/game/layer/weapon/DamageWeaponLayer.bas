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
' jclass DamageWeaponLayer extends WeaponLayer
Dim Shared DamageWeaponLayer__sinit As LongInt = 0
Function DamageWeaponLayer__clinit() As LongInt
    If (DamageWeaponLayer__sinit <> 0) Then
        Return 0
    End If
    DamageWeaponLayer__sinit = 1
    WeaponLayer__clinit()
    Return 0
End Function
Function DamageWeaponLayer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DamageWeaponLayer__init_11(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_movement As LongInt, ByVal p_animationInterface As LongInt, ByVal p_destroyedAnimationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt, ByVal p_username As LongInt, ByVal p_actorSessionId As LongInt, ByVal p_id As LongInt, ByVal p_multiPlayerType As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_remoteInfo As LongInt = p_remoteInfo
    Dim l_movement As LongInt = p_movement
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_destroyedAnimationInterface As LongInt = p_destroyedAnimationInterface
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_viewPosition As LongInt = p_viewPosition
    Dim l_username As LongInt = p_username
    Dim l_actorSessionId As LongInt = p_actorSessionId
    Dim l_id As LongInt = p_id
    Dim l_multiPlayerType As LongInt = p_multiPlayerType
    WeaponLayer__init_8(this_, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    DamageWeaponLayer__initFields(this_)
    jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this_, CollidableDamageWeaponBehavior__new_1(1))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DamageWeaponLayer__new_11(ByVal p_name As LongInt, ByVal p_remoteInfo As LongInt, ByVal p_movement As LongInt, ByVal p_animationInterface As LongInt, ByVal p_destroyedAnimationInterface As LongInt, ByVal p_rectangle As LongInt, ByVal p_viewPosition As LongInt, ByVal p_username As LongInt, ByVal p_actorSessionId As LongInt, ByVal p_id As LongInt, ByVal p_multiPlayerType As LongInt) As LongInt
    DamageWeaponLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
    DamageWeaponLayer__init_11(this_, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

