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
' jclass DamageableBaseBehavior extends Object implements DamageableInterface
Dim Shared DamageableBaseBehavior__sinit As LongInt = 0
Dim Shared DamageableBaseBehavior__sv_instance As LongInt = 0
Function DamageableBaseBehavior__sget_instance() As LongInt
    DamageableBaseBehavior__clinit()
    Return DamageableBaseBehavior__sv_instance
End Function
Function DamageableBaseBehavior__sset_instance(ByVal v As LongInt) As LongInt
    DamageableBaseBehavior__clinit()
    DamageableBaseBehavior__sv_instance = v
    Return v
End Function
Function DamageableBaseBehavior__clinit() As LongInt
    If (DamageableBaseBehavior__sinit <> 0) Then
        Return 0
    End If
    DamageableBaseBehavior__sinit = 1
    Object__clinit()
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    Return 0
End Function
Function DamageableBaseBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function DamageableBaseBehavior__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return DamageableBaseBehavior__initFields(this_)
End Function
Function DamageableBaseBehavior__new_0() As LongInt
    DamageableBaseBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DamageableBaseBehavior__s_getInstance_0() As LongInt
    DamageableBaseBehavior__clinit()
    Return DamageableBaseBehavior__sget_instance()
    Return 0
End Function
Function DamageableBaseBehavior__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return jr_classNameOf(this_)
    Return 0
End Function
Function DamageableBaseBehavior__m_damage_2__pII(ByVal this_ As LongInt, ByVal p_damage As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    Dim l_damageType As LongInt = p_damageType
    Return 0
End Function
Function DamageableBaseBehavior__m_getDamage_1__pI(ByVal this_ As LongInt, ByVal p_damageType As LongInt) As LongInt
    Dim l_damageType As LongInt = p_damageType
    Return 6000
    Return 0
End Function

