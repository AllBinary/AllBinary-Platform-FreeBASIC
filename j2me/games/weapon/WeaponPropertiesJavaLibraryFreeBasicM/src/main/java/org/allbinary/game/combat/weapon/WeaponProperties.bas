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
' jclass WeaponProperties extends SimpleWeaponProperties
' jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
Dim Shared WeaponProperties__sinit As LongInt = 0
Dim Shared WeaponProperties__sv_NULL_WEAPON_PROPERTIES As LongInt = 0
Function WeaponProperties__sget_NULL_WEAPON_PROPERTIES() As LongInt
    WeaponProperties__clinit()
    Return WeaponProperties__sv_NULL_WEAPON_PROPERTIES
End Function
Function WeaponProperties__sset_NULL_WEAPON_PROPERTIES(ByVal v As LongInt) As LongInt
    WeaponProperties__clinit()
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v
    Return v
End Function
Dim Shared WeaponProperties__sv_messageSent As LongInt = 0
Function WeaponProperties__sget_messageSent() As LongInt
    WeaponProperties__clinit()
    Return WeaponProperties__sv_messageSent
End Function
Function WeaponProperties__sset_messageSent(ByVal v As LongInt) As LongInt
    WeaponProperties__clinit()
    WeaponProperties__sv_messageSent = v
    Return v
End Function
Dim Shared WeaponProperties__sv_DAMAGE As LongInt = 0
Function WeaponProperties__sget_DAMAGE() As LongInt
    WeaponProperties__clinit()
    Return WeaponProperties__sv_DAMAGE
End Function
Function WeaponProperties__sset_DAMAGE(ByVal v As LongInt) As LongInt
    WeaponProperties__clinit()
    WeaponProperties__sv_DAMAGE = v
    Return v
End Function
Dim Shared WeaponProperties__sv_RANGE As LongInt = 0
Function WeaponProperties__sget_RANGE() As LongInt
    WeaponProperties__clinit()
    Return WeaponProperties__sv_RANGE
End Function
Function WeaponProperties__sset_RANGE(ByVal v As LongInt) As LongInt
    WeaponProperties__clinit()
    WeaponProperties__sv_RANGE = v
    Return v
End Function
Dim Shared WeaponProperties__sv_RELOAD As LongInt = 0
Function WeaponProperties__sget_RELOAD() As LongInt
    WeaponProperties__clinit()
    Return WeaponProperties__sv_RELOAD
End Function
Function WeaponProperties__sset_RELOAD(ByVal v As LongInt) As LongInt
    WeaponProperties__clinit()
    WeaponProperties__sv_RELOAD = v
    Return v
End Function
Function WeaponProperties__clinit() As LongInt
    If (WeaponProperties__sinit <> 0) Then
        Return 0
    End If
    WeaponProperties__sinit = 1
    SimpleWeaponProperties__clinit()
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0))
    WeaponProperties__sv_messageSent = 0
    WeaponProperties__sv_DAMAGE = jr_str(!"Damage: ")
    WeaponProperties__sv_RANGE = jr_str(!"Range: ")
    WeaponProperties__sv_RELOAD = jr_str(!"Reload: ")
    Return 0
End Function
Function WeaponProperties__initFields(ByVal this_ As LongInt) As LongInt
    WeaponProperties__uset_speed(this_, BasicDecimal__sget_ZERO_BIGDECIMAL())
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponProperties__uset_MAX(this_, 10240)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponProperties__uset_ZERO(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeaponProperties__init_5(ByVal this_ As LongInt, ByVal p_reloadTime As LongInt, ByVal p_targetingTime As LongInt, ByVal p_speed As LongInt, ByVal p_damage As LongInt, ByVal p_dissipation As LongInt) As LongInt
    Dim l_reloadTime As LongInt = p_reloadTime
    Dim l_targetingTime As LongInt = p_targetingTime
    Dim l_speed As LongInt = p_speed
    Dim l_damage As LongInt = p_damage
    Dim l_dissipation As LongInt = p_dissipation
    SimpleWeaponProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WeaponProperties__initFields(this_)
    If jt(jb((jt(jb((jt(jb((l_speed < WeaponProperties__uget_MAX(this_)))) AndAlso jt(jb((l_speed <> 0)))))) AndAlso jt(jnot(WeaponProperties__sget_messageSent()))))) Then
        Dim l_MESSAGE As LongInt = jr_str(!"Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this_, jgetf_CONSTRUCTOR(l_commonStrings))
        If (jexc <> 0) Then
            Return 0
        End If
        WeaponProperties__sset_messageSent(1)
    End If
    jm_setReloadTime_1__hL(this_, l_reloadTime)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTargetingTime_1__hL(this_, l_targetingTime)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDamage_1__hI(this_, l_damage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDissipation_1__hI(this_, l_dissipation)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setSpeed_1__hO__xBasicDecimal(this_, BasicDecimal__new_1(l_speed))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_dissipation <> WeaponProperties__uget_ZERO(this_)))) Then
        Dim l_unscaledDamage As LongInt = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this_)), l_damage)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_scaledDissipation As LongInt = ji((l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_value As LongInt = (jldiv(l_unscaledDamage, l_scaledDissipation))
        jm_setRange_1__hI(this_, jidiv(ji((jlmul(l_value, 9))), 10))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function WeaponProperties__new_5(ByVal p_reloadTime As LongInt, ByVal p_targetingTime As LongInt, ByVal p_speed As LongInt, ByVal p_damage As LongInt, ByVal p_dissipation As LongInt) As LongInt
    WeaponProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_WeaponProperties, jsize_WeaponProperties)
    WeaponProperties__init_5(this_, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WeaponProperties__m_setReloadTime_1__pL(ByVal this_ As LongInt, ByVal p_reloadTime As LongInt) As LongInt
    Dim l_reloadTime As LongInt = p_reloadTime
    WeaponProperties__uset_reloadTime(this_, l_reloadTime)
    Return 0
End Function
Function WeaponProperties__m_getReloadTime_0(ByVal this_ As LongInt) As LongInt
    Return WeaponProperties__uget_reloadTime(this_)
    Return 0
End Function
Function WeaponProperties__m_setTargetingTime_1__pL(ByVal this_ As LongInt, ByVal p_targetingTime As LongInt) As LongInt
    Dim l_targetingTime As LongInt = p_targetingTime
    WeaponProperties__uset_targetingTime(this_, l_targetingTime)
    Return 0
End Function
Function WeaponProperties__m_getTargetingTime_0(ByVal this_ As LongInt) As LongInt
    Return WeaponProperties__uget_targetingTime(this_)
    Return 0
End Function
Function WeaponProperties__m_getSpeed_0(ByVal this_ As LongInt) As LongInt
    Return WeaponProperties__uget_speed(this_)
    Return 0
End Function
Function WeaponProperties__m_setSpeed_1__pO__xBasicDecimal(ByVal this_ As LongInt, ByVal p_speed As LongInt) As LongInt
    Dim l_speed As LongInt = p_speed
    WeaponProperties__uset_speed(this_, l_speed)
    Return 0
End Function
Function WeaponProperties__m_getDamageI_1__pI(ByVal this_ As LongInt, ByVal p_range As LongInt) As LongInt
    Dim l_range As LongInt = p_range
    Return ji((jm_getDamage_0(this_) - (jidiv((ji((jm_getDissipation_0(this_) * l_range))), jm_getScaled_0(WeaponProperties__uget_speed(this_))))))
    Return 0
End Function
Function WeaponProperties__m_toStringArray_0(ByVal this_ As LongInt) As LongInt
    Dim l_index As LongInt = 0
    Dim l_stringArray As LongInt = jr_newArray(3)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_stringArray, jr_postinc(l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_stringArray
    Return 0
End Function
Function WeaponProperties__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

