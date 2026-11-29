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
' jpackage org.allbinary.game.combat.damage
' jclass ExplosionResources extends Object
' jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
Dim Shared ExplosionResources__sinit As LongInt = 0
Dim Shared ExplosionResources__sv_instance As LongInt = 0
Function ExplosionResources__sget_instance() As LongInt
    ExplosionResources__clinit()
    Return ExplosionResources__sv_instance
End Function
Function ExplosionResources__sset_instance(ByVal v As LongInt) As LongInt
    ExplosionResources__clinit()
    ExplosionResources__sv_instance = v
    Return v
End Function
Function ExplosionResources__clinit() As LongInt
    If (ExplosionResources__sinit <> 0) Then
        Return 0
    End If
    ExplosionResources__sinit = 1
    Object__clinit()
    ExplosionResources__sv_instance = ExplosionResources__new_0()
    Return 0
End Function
Function ExplosionResources__initFields(ByVal this_ As LongInt) As LongInt
    ExplosionResources__uset_EXPLOSION_90_RESOURCE(this_, jr_str(!"/explosion_sprite_90_by_90.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    ExplosionResources__uset_EXPLOSION_60_RESOURCE(this_, jr_str(!"/explosion_sprite_60_by_60.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this_, jr_str(!"/explosion_sprite_30_by_30.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this_, jr_str(!"/explosion_sprite_15_by_15.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ExplosionResources__s_getInstance_0() As LongInt
    ExplosionResources__clinit()
    Return ExplosionResources__sget_instance()
    Return 0
End Function
Function ExplosionResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ExplosionResources__initFields(this_)
    Return 0
End Function
Function ExplosionResources__new_0() As LongInt
    ExplosionResources__clinit()
    Dim this_ As LongInt = jnew(jcid_ExplosionResources, jsize_ExplosionResources)
    ExplosionResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

