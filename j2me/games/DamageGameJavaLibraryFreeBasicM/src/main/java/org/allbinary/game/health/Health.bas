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
' jpackage org.allbinary.game.health
' jclass Health extends Object implements HealthInterface
' jfield Health health maxHealth healthListenerInterface
Dim Shared Health__sinit As LongInt = 0
Dim Shared Health__sv_NULL_HEALTH As LongInt = 0
Function Health__sget_NULL_HEALTH() As LongInt
    Health__clinit()
    Return Health__sv_NULL_HEALTH
End Function
Function Health__sset_NULL_HEALTH(ByVal v As LongInt) As LongInt
    Health__clinit()
    Health__sv_NULL_HEALTH = v
    Return v
End Function
Dim Shared Health__sv_NAME As LongInt = 0
Function Health__sget_NAME() As LongInt
    Health__clinit()
    Return Health__sv_NAME
End Function
Function Health__sset_NAME(ByVal v As LongInt) As LongInt
    Health__clinit()
    Health__sv_NAME = v
    Return v
End Function
Dim Shared Health__sv_HEALTH_LABEL As LongInt = 0
Function Health__sget_HEALTH_LABEL() As LongInt
    Health__clinit()
    Return Health__sv_HEALTH_LABEL
End Function
Function Health__sset_HEALTH_LABEL(ByVal v As LongInt) As LongInt
    Health__clinit()
    Health__sv_HEALTH_LABEL = v
    Return v
End Function
Dim Shared Health__sv_MAX_HEALTH_LABEL As LongInt = 0
Function Health__sget_MAX_HEALTH_LABEL() As LongInt
    Health__clinit()
    Return Health__sv_MAX_HEALTH_LABEL
End Function
Function Health__sset_MAX_HEALTH_LABEL(ByVal v As LongInt) As LongInt
    Health__clinit()
    Health__sv_MAX_HEALTH_LABEL = v
    Return v
End Function
Function Health__clinit() As LongInt
    If (Health__sinit <> 0) Then
        Return 0
    End If
    Health__sinit = 1
    Object__clinit()
    Health__sv_NULL_HEALTH = Health__new_1(0)
    Health__sv_NAME = jr_str(!"Health Resource")
    Health__sv_HEALTH_LABEL = jr_str(!"Health: ")
    Health__sv_MAX_HEALTH_LABEL = jr_str(!" Max: ")
    Return 0
End Function
Function Health__initFields(ByVal this_ As LongInt) As LongInt
    Health__uset_healthListenerInterface(this_, NullHealthListener__sget_NULL_HEALTH_LISTENER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Health__init_1(ByVal this_ As LongInt, ByVal p_maxHealth As LongInt) As LongInt
    Dim l_maxHealth As LongInt = p_maxHealth
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Health__initFields(this_)
    jm_setMaxHealth_1__hI(this_, l_maxHealth)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHealth_1__hI(this_, l_maxHealth)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Health__new_1(ByVal p_maxHealth As LongInt) As LongInt
    Health__clinit()
    Dim this_ As LongInt = jnew(jcid_Health, jsize_Health)
    Health__init_1(this_, p_maxHealth)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Health__m_heal_1__pI(ByVal this_ As LongInt, ByVal p_ahealth As LongInt) As LongInt
    Dim l_ahealth As LongInt = p_ahealth
    Dim l_newHealth As LongInt = ji((jm_getHealth_0(this_) + l_ahealth))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_newHealth > jm_getMaxHealth_0(this_)))) Then
        jm_setHealth_1__hI(this_, jm_getMaxHealth_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_setHealth_1__hI(this_, l_newHealth)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Health__m_healMax_0(ByVal this_ As LongInt) As LongInt
    jm_setHealth_1__hI(this_, jm_getMaxHealth_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Health__m_isDamaged_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getHealth_0(this_) <> jm_getMaxHealth_0(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function Health__m_damage_1__pI(ByVal this_ As LongInt, ByVal p_ahealth As LongInt) As LongInt
    Dim l_ahealth As LongInt = p_ahealth
    If jt(jb((l_ahealth < 0))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jr_str(!"******* Trying to heal when damaging. Damage: "))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_ahealth)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this_)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    Dim l_health As LongInt = ji((jm_getHealth_0(this_) - l_ahealth))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setHealth_1__hI(this_, l_health)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Health__m_isAlive_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getHealth_0(this_) <= 0))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function Health__m_getMaxHealth_0(ByVal this_ As LongInt) As LongInt
    Return Health__uget_maxHealth(this_)
    Return 0
End Function
Function Health__m_setMaxHealth_1__pI(ByVal this_ As LongInt, ByVal p_maxHealth As LongInt) As LongInt
    Dim l_maxHealth As LongInt = p_maxHealth
    Health__uset_maxHealth(this_, l_maxHealth)
    Return 0
End Function
Function Health__m_setHealth_1__pI(ByVal this_ As LongInt, ByVal p_health As LongInt) As LongInt
    Dim l_health As LongInt = p_health
    If jt(jb((l_health > jm_getMaxHealth_0(this_)))) Then
        Health__uset_health(this_, jm_getMaxHealth_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf jt(jb((l_health < 0))) Then
        Health__uset_health(this_, 0)
    Else
        Health__uset_health(this_, l_health)
    End If
    If jt(jb((Health__uget_healthListenerInterface(this_) <> 0))) Then
        jm_onHealthChange_0(Health__uget_healthListenerInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Health__m_getHealth_0(ByVal this_ As LongInt) As LongInt
    Return Health__uget_health(this_)
    Return 0
End Function
Function Health__m_addListener_1__pO__xHealthListenerInterface(ByVal this_ As LongInt, ByVal p_healthGraphic As LongInt) As LongInt
    Dim l_healthGraphic As LongInt = p_healthGraphic
    Health__uset_healthListenerInterface(this_, l_healthGraphic)
    Return 0
End Function
Function Health__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

