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
' jpackage org.allbinary.game.combat
' jclass CombatBaseBehavior extends Object
' jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
Dim Shared CombatBaseBehavior__sinit As LongInt = 0
Dim Shared CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR As LongInt = 0
Function CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR() As LongInt
    CombatBaseBehavior__clinit()
    Return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
End Function
Function CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(ByVal v As LongInt) As LongInt
    CombatBaseBehavior__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
    Return v
End Function
Function CombatBaseBehavior__clinit() As LongInt
    If (CombatBaseBehavior__sinit <> 0) Then
        Return 0
    End If
    CombatBaseBehavior__sinit = 1
    Object__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())
    Return 0
End Function
Function CombatBaseBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CombatBaseBehavior__init_2(ByVal this_ As LongInt, ByVal p_damageableBaseBehavior As LongInt, ByVal p_destroyableBaseBehavior As LongInt) As LongInt
    Dim l_damageableBaseBehavior As LongInt = p_damageableBaseBehavior
    Dim l_destroyableBaseBehavior As LongInt = p_destroyableBaseBehavior
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CombatBaseBehavior__initFields(this_)
    CombatBaseBehavior__uset_damageableBaseBehavior(this_, l_damageableBaseBehavior)
    CombatBaseBehavior__uset_destroyableBaseBehavior(this_, l_destroyableBaseBehavior)
    Return 0
End Function
Function CombatBaseBehavior__new_2(ByVal p_damageableBaseBehavior As LongInt, ByVal p_destroyableBaseBehavior As LongInt) As LongInt
    CombatBaseBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
    CombatBaseBehavior__init_2(this_, p_damageableBaseBehavior, p_destroyableBaseBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CombatBaseBehavior__m_getDamageableBaseBehavior_0(ByVal this_ As LongInt) As LongInt
    Return CombatBaseBehavior__uget_damageableBaseBehavior(this_)
    Return 0
End Function
Function CombatBaseBehavior__m_getDestroyableBaseBehavior_0(ByVal this_ As LongInt) As LongInt
    Return CombatBaseBehavior__uget_destroyableBaseBehavior(this_)
    Return 0
End Function
Function CombatBaseBehavior__m_isReadyForExplosion_0(ByVal this_ As LongInt) As LongInt
    Return CombatBaseBehavior__uget_readyForExplosion(this_)
    Return 0
End Function
Function CombatBaseBehavior__m_setReadyForExplosion_1__pZ(ByVal this_ As LongInt, ByVal p_readyForExplosion As LongInt) As LongInt
    Dim l_readyForExplosion As LongInt = p_readyForExplosion
    CombatBaseBehavior__uset_readyForExplosion(this_, l_readyForExplosion)
    Return 0
End Function

