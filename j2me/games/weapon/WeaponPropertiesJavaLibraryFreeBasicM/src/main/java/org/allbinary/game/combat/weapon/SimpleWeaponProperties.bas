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
' jpackage org.allbinary.game.combat.weapon
' jclass SimpleWeaponProperties extends Object
' jfield SimpleWeaponProperties damage dissipation range
Dim Shared SimpleWeaponProperties__sinit As LongInt = 0
Function SimpleWeaponProperties__clinit() As LongInt
    If (SimpleWeaponProperties__sinit <> 0) Then
        Return 0
    End If
    SimpleWeaponProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SimpleWeaponProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimpleWeaponProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SimpleWeaponProperties__initFields(this_)
End Function
Function SimpleWeaponProperties__new_0() As LongInt
    SimpleWeaponProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)
    SimpleWeaponProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties(ByVal this_ As LongInt, ByVal p_simpleWeaponProperties As LongInt) As LongInt
    Dim l_simpleWeaponProperties As LongInt = p_simpleWeaponProperties
    jm_setDamage_1__hI(this_, jm_getDamage_0(l_simpleWeaponProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDissipation_1__hI(this_, jm_getDissipation_0(l_simpleWeaponProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRange_1__hI(this_, jm_getRange_0(l_simpleWeaponProperties))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimpleWeaponProperties__m_setDamage_1__pI(ByVal this_ As LongInt, ByVal p_damage As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    SimpleWeaponProperties__uset_damage(this_, l_damage)
    Return 0
End Function
Function SimpleWeaponProperties__m_getDamage_0(ByVal this_ As LongInt) As LongInt
    Return SimpleWeaponProperties__uget_damage(this_)
    Return 0
End Function
Function SimpleWeaponProperties__m_setDissipation_1__pI(ByVal this_ As LongInt, ByVal p_dissipation As LongInt) As LongInt
    Dim l_dissipation As LongInt = p_dissipation
    SimpleWeaponProperties__uset_dissipation(this_, l_dissipation)
    Return 0
End Function
Function SimpleWeaponProperties__m_getDissipation_0(ByVal this_ As LongInt) As LongInt
    Return SimpleWeaponProperties__uget_dissipation(this_)
    Return 0
End Function
Function SimpleWeaponProperties__m_getRange_0(ByVal this_ As LongInt) As LongInt
    Return SimpleWeaponProperties__uget_range(this_)
    Return 0
End Function
Function SimpleWeaponProperties__m_setRange_1__pI(ByVal this_ As LongInt, ByVal p_range As LongInt) As LongInt
    Dim l_range As LongInt = p_range
    SimpleWeaponProperties__uset_range(this_, l_range)
    Return 0
End Function

