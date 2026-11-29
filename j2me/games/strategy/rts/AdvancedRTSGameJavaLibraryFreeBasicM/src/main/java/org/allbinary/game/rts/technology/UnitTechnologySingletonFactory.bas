'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.rts.technology
' jclass UnitTechnologySingletonFactory extends Object
' jfield UnitTechnologySingletonFactory damage health reload repair speed
Dim Shared UnitTechnologySingletonFactory__sinit As LongInt = 0
Dim Shared UnitTechnologySingletonFactory__sv_instance As LongInt = 0
Function UnitTechnologySingletonFactory__sget_instance() As LongInt
    UnitTechnologySingletonFactory__clinit()
    Return UnitTechnologySingletonFactory__sv_instance
End Function
Function UnitTechnologySingletonFactory__sset_instance(ByVal v As LongInt) As LongInt
    UnitTechnologySingletonFactory__clinit()
    UnitTechnologySingletonFactory__sv_instance = v
    Return v
End Function
Function UnitTechnologySingletonFactory__clinit() As LongInt
    If (UnitTechnologySingletonFactory__sinit <> 0) Then
        Return 0
    End If
    UnitTechnologySingletonFactory__sinit = 1
    Object__clinit()
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0()
    Return 0
End Function
Function UnitTechnologySingletonFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UnitTechnologySingletonFactory__s_getInstance_0() As LongInt
    UnitTechnologySingletonFactory__clinit()
    Return UnitTechnologySingletonFactory__sget_instance()
    Return 0
End Function
Function UnitTechnologySingletonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitTechnologySingletonFactory__initFields(this_)
    Return 0
End Function
Function UnitTechnologySingletonFactory__new_0() As LongInt
    UnitTechnologySingletonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
    UnitTechnologySingletonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UnitTechnologySingletonFactory__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_setDamage_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHealth_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setReload_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setRepair_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSpeed_1__hI(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_getDamage_0(ByVal this_ As LongInt) As LongInt
    Return UnitTechnologySingletonFactory__uget_damage(this_)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_setDamage_1__pI(ByVal this_ As LongInt, ByVal p_damage As LongInt) As LongInt
    Dim l_damage As LongInt = p_damage
    UnitTechnologySingletonFactory__uset_damage(this_, l_damage)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_getHealth_0(ByVal this_ As LongInt) As LongInt
    Return UnitTechnologySingletonFactory__uget_health(this_)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_setHealth_1__pI(ByVal this_ As LongInt, ByVal p_health As LongInt) As LongInt
    Dim l_health As LongInt = p_health
    UnitTechnologySingletonFactory__uset_health(this_, l_health)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_getReload_0(ByVal this_ As LongInt) As LongInt
    Return UnitTechnologySingletonFactory__uget_reload(this_)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_setReload_1__pI(ByVal this_ As LongInt, ByVal p_reload As LongInt) As LongInt
    Dim l_reload As LongInt = p_reload
    UnitTechnologySingletonFactory__uset_reload(this_, l_reload)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_getRepair_0(ByVal this_ As LongInt) As LongInt
    Return UnitTechnologySingletonFactory__uget_repair(this_)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_setRepair_1__pI(ByVal this_ As LongInt, ByVal p_repair As LongInt) As LongInt
    Dim l_repair As LongInt = p_repair
    UnitTechnologySingletonFactory__uset_repair(this_, l_repair)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_getSpeed_0(ByVal this_ As LongInt) As LongInt
    Return UnitTechnologySingletonFactory__uget_speed(this_)
    Return 0
End Function
Function UnitTechnologySingletonFactory__m_setSpeed_1__pI(ByVal this_ As LongInt, ByVal p_speed As LongInt) As LongInt
    Dim l_speed As LongInt = p_speed
    UnitTechnologySingletonFactory__uset_speed(this_, l_speed)
    Return 0
End Function

