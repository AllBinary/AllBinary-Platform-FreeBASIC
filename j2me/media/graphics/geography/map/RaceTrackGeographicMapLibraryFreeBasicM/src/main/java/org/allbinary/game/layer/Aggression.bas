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
' jpackage org.allbinary.game.layer
' jclass Aggression extends Object
' jfield Aggression ram projectile drops
Dim Shared Aggression__sinit As LongInt = 0
Function Aggression__clinit() As LongInt
    If (Aggression__sinit <> 0) Then
        Return 0
    End If
    Aggression__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Aggression__initFields(ByVal this_ As LongInt) As LongInt
    Aggression__uset_ram(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Aggression__uset_projectile(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Aggression__uset_drops(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Aggression__init_3(ByVal this_ As LongInt, ByVal p_ram As LongInt, ByVal p_projectile As LongInt, ByVal p_drops As LongInt) As LongInt
    Dim l_ram As LongInt = p_ram
    Dim l_projectile As LongInt = p_projectile
    Dim l_drops As LongInt = p_drops
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Aggression__initFields(this_)
    jm_setRam_1__hO__xInteger(this_, l_ram)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setProjectile_1__hO__xInteger(this_, l_projectile)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDrops_1__hO__xInteger(this_, l_drops)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Aggression__new_3(ByVal p_ram As LongInt, ByVal p_projectile As LongInt, ByVal p_drops As LongInt) As LongInt
    Aggression__clinit()
    Dim this_ As LongInt = jnew(jcid_Aggression, jsize_Aggression)
    Aggression__init_3(this_, p_ram, p_projectile, p_drops)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Aggression__m_getRam_0(ByVal this_ As LongInt) As LongInt
    Return Aggression__uget_ram(this_)
    Return 0
End Function
Function Aggression__m_setRam_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_ram As LongInt) As LongInt
    Dim l_ram As LongInt = p_ram
    Aggression__uset_ram(this_, l_ram)
    Return 0
End Function
Function Aggression__m_getProjectile_0(ByVal this_ As LongInt) As LongInt
    Return Aggression__uget_projectile(this_)
    Return 0
End Function
Function Aggression__m_setProjectile_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_projectile As LongInt) As LongInt
    Dim l_projectile As LongInt = p_projectile
    Aggression__uset_projectile(this_, l_projectile)
    Return 0
End Function
Function Aggression__m_getDrops_0(ByVal this_ As LongInt) As LongInt
    Return Aggression__uget_drops(this_)
    Return 0
End Function
Function Aggression__m_setDrops_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_drops As LongInt) As LongInt
    Dim l_drops As LongInt = p_drops
    Aggression__uset_drops(this_, l_drops)
    Return 0
End Function

