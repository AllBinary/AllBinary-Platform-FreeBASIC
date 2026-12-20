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
' jclass DamageUtil extends Object
' jfield DamageUtil logUtil COLLIDE
Dim Shared DamageUtil__sinit As LongInt = 0
Dim Shared DamageUtil__sv_instance As LongInt = 0
Function DamageUtil__sget_instance() As LongInt
    DamageUtil__clinit()
    Return DamageUtil__sv_instance
End Function
Function DamageUtil__sset_instance(ByVal v As LongInt) As LongInt
    DamageUtil__clinit()
    DamageUtil__sv_instance = v
    Return v
End Function
Function DamageUtil__clinit() As LongInt
    If (DamageUtil__sinit <> 0) Then
        Return 0
    End If
    DamageUtil__sinit = 1
    Object__clinit()
    DamageUtil__sv_instance = DamageUtil__new_0()
    Return 0
End Function
Function DamageUtil__initFields(ByVal this_ As LongInt) As LongInt
    DamageUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    DamageUtil__uset_COLLIDE(this_, jr_str(!"collide"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DamageUtil__s_getInstance_0() As LongInt
    DamageUtil__clinit()
    Return DamageUtil__sget_instance()
    Return 0
End Function
Function DamageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    DamageUtil__initFields(this_)
    Return 0
End Function
Function DamageUtil__new_0() As LongInt
    DamageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_DamageUtil, jsize_DamageUtil)
    DamageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface(ByVal this_ As LongInt, ByVal p_damageableInterface As LongInt, ByVal p_damageableInterface2 As LongInt) As LongInt
    Dim l_damageableInterface As LongInt = p_damageableInterface
    Dim l_damageableInterface2 As LongInt = p_damageableInterface2
    jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(ByVal this_ As LongInt, ByVal p_collidableInterfaceCompositeInterface1 As LongInt, ByVal p_collidableInterfaceCompositeInterface As LongInt) As LongInt
    Dim l_collidableInterfaceCompositeInterface1 As LongInt = p_collidableInterfaceCompositeInterface1
    Dim l_collidableInterfaceCompositeInterface As LongInt = p_collidableInterfaceCompositeInterface
    Dim l_collidableDestroyableDamageableLayer As LongInt = l_collidableInterfaceCompositeInterface
    Dim l_damage As LongInt = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_damage > 20000))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"Collision "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" with: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!" damage: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_damage)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

