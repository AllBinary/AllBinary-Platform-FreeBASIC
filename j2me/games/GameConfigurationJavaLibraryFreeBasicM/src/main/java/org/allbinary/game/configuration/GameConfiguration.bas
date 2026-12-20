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
' jpackage org.allbinary.game.configuration
' jclass GameConfiguration extends Object
' jfield GameConfiguration name defaultValue value minValue maxValue modifiable
Dim Shared GameConfiguration__sinit As LongInt = 0
Dim Shared GameConfiguration__sv_MIN_VALUE As LongInt = 0
Function GameConfiguration__sget_MIN_VALUE() As LongInt
    GameConfiguration__clinit()
    Return GameConfiguration__sv_MIN_VALUE
End Function
Function GameConfiguration__sset_MIN_VALUE(ByVal v As LongInt) As LongInt
    GameConfiguration__clinit()
    GameConfiguration__sv_MIN_VALUE = v
    Return v
End Function
Function GameConfiguration__clinit() As LongInt
    If (GameConfiguration__sinit <> 0) Then
        Return 0
    End If
    GameConfiguration__sinit = 1
    Object__clinit()
    GameConfiguration__sv_MIN_VALUE = Integer__new_1(Integer__sget_MIN_VALUE())
    Return 0
End Function
Function GameConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    GameConfiguration__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfiguration__uset_defaultValue(this_, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfiguration__uset_value(this_, GameConfiguration__sget_MIN_VALUE())
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfiguration__uset_minValue(this_, GameConfiguration__uget_defaultValue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfiguration__uset_maxValue(this_, GameConfiguration__uget_defaultValue(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfiguration__uset_modifiable(this_, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfiguration__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_defaultValue As LongInt, ByVal p_minValue As LongInt, ByVal p_maxValue As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_defaultValue As LongInt = p_defaultValue
    Dim l_minValue As LongInt = p_minValue
    Dim l_maxValue As LongInt = p_maxValue
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfiguration__initFields(this_)
    jm_setName_1__hS(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setDefaultValue_1__hO__xInteger(this_, l_defaultValue)
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfiguration__uset_value(this_, jm_getDefaultValue_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMinValue_1__hO__xInteger(this_, l_minValue)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setMaxValue_1__hO__xInteger(this_, l_maxValue)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfiguration__new_4(ByVal p_name As LongInt, ByVal p_defaultValue As LongInt, ByVal p_minValue As LongInt, ByVal p_maxValue As LongInt) As LongInt
    GameConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_GameConfiguration, jsize_GameConfiguration)
    GameConfiguration__init_4(this_, p_name, p_defaultValue, p_minValue, p_maxValue)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameConfiguration__m_setValue_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    If jt(jb((GameConfiguration__uget_value(this_) <> l_value))) Then
        Dim l_oldValue As LongInt = GameConfiguration__uget_value(this_)
        GameConfiguration__uset_value(this_, l_value)
        jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this_, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(this_)), jr_str(!" value: from: ")), jm_intValue_0(l_oldValue)), jr_str(!" to ")), jm_intValue_0(GameConfiguration__uget_value(this_))))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameConfiguration__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return GameConfiguration__uget_value(this_)
    Return 0
End Function
Function GameConfiguration__m_setMaxValue_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_maxValue As LongInt) As LongInt
    Dim l_maxValue As LongInt = p_maxValue
    GameConfiguration__uset_maxValue(this_, l_maxValue)
    Return 0
End Function
Function GameConfiguration__m_getMaxValue_0(ByVal this_ As LongInt) As LongInt
    Return GameConfiguration__uget_maxValue(this_)
    Return 0
End Function
Function GameConfiguration__m_setMinValue_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_minValue As LongInt) As LongInt
    Dim l_minValue As LongInt = p_minValue
    GameConfiguration__uset_minValue(this_, l_minValue)
    Return 0
End Function
Function GameConfiguration__m_getMinValue_0(ByVal this_ As LongInt) As LongInt
    Return GameConfiguration__uget_minValue(this_)
    Return 0
End Function
Function GameConfiguration__m_setName_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    GameConfiguration__uset_name(this_, l_name)
    Return 0
End Function
Function GameConfiguration__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GameConfiguration__uget_name(this_)
    Return 0
End Function
Function GameConfiguration__m_setDefaultValue_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_defaultValue As LongInt) As LongInt
    Dim l_defaultValue As LongInt = p_defaultValue
    GameConfiguration__uset_defaultValue(this_, l_defaultValue)
    Return 0
End Function
Function GameConfiguration__m_getDefaultValue_0(ByVal this_ As LongInt) As LongInt
    Return GameConfiguration__uget_defaultValue(this_)
    Return 0
End Function
Function GameConfiguration__m_setDefault_0(ByVal this_ As LongInt) As LongInt
    jm_setValue_1__hO(this_, jm_getDefaultValue_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfiguration__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Name: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GameConfiguration__uget_name(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Min: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Max: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Default: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Modifiable: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function GameConfiguration__m_setModifiable_1__pO__xBoolean(ByVal this_ As LongInt, ByVal p_modifiable As LongInt) As LongInt
    Dim l_modifiable As LongInt = p_modifiable
    GameConfiguration__uset_modifiable(this_, l_modifiable)
    Return 0
End Function
Function GameConfiguration__m_isModifiable_0(ByVal this_ As LongInt) As LongInt
    Return GameConfiguration__uget_modifiable(this_)
    Return 0
End Function

