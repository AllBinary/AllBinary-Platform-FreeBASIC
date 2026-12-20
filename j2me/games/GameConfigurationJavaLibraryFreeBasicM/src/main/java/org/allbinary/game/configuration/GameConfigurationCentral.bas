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
' jclass GameConfigurationCentral extends Object
' jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
Dim Shared GameConfigurationCentral__sinit As LongInt = 0
Dim Shared GameConfigurationCentral__sv_SINGLETON As LongInt = 0
Function GameConfigurationCentral__sget_SINGLETON() As LongInt
    GameConfigurationCentral__clinit()
    Return GameConfigurationCentral__sv_SINGLETON
End Function
Function GameConfigurationCentral__sset_SINGLETON(ByVal v As LongInt) As LongInt
    GameConfigurationCentral__clinit()
    GameConfigurationCentral__sv_SINGLETON = v
    Return v
End Function
Function GameConfigurationCentral__clinit() As LongInt
    If (GameConfigurationCentral__sinit <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__sinit = 1
    Object__clinit()
    GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GameConfigurationCentral__initFields(ByVal this_ As LongInt) As LongInt
    GameConfigurationCentral__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_gameControlFidelity(this_, 36)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationCentral__s_getInstance_0() As LongInt
    GameConfigurationCentral__clinit()
    If jt(jb((GameConfigurationCentral__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GameConfigurationCentral__sget_SINGLETON()
    Return 0
End Function
Function GameConfigurationCentral__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__initFields(this_)
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_SCALE(this_, GameConfiguration__new_4(jr_str(!"Scale"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_ORIENTATION(this_, GameConfiguration__new_4(jr_str(!"Orientation"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this_, GameConfiguration__new_4(jr_str(!"Sensor Update Rate"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_VIBRATION(this_, GameConfiguration__new_4(jr_str(!"Vibration"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_CHALLENGE_LEVEL(this_, GameConfiguration__new_4(jr_str(!"Global Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_COLLIDE_DAMAGE(this_, GameConfiguration__new_4(jr_str(!"Collide Damage Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this_, GameConfiguration__new_4(jr_str(!"Enemy Durability Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this_, GameConfiguration__new_4(jr_str(!"Enemy Speed Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this_, GameConfiguration__new_4(jr_str(!"Enemy Attack Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_CONTROL_LEVEL(this_, GameConfiguration__new_4(jr_str(!"Control Fidelity"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this_, GameConfiguration__new_4(jr_str(!"Input Wait"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_SPEED(this_, GameConfiguration__new_4(jr_str(!"Game Speed (Device Specific)"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_SOUND_VOLUME(this_, GameConfiguration__new_4(jr_str(!"Sound Volume"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this_, GameConfiguration__new_4(jr_str(!"Max Game Objects"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationCentral__uset_MAX_LAYERS(this_, GameConfiguration__new_4(jr_str(!"Max Layers"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationCentral__new_0() As LongInt
    GameConfigurationCentral__clinit()
    Dim this_ As LongInt = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
    GameConfigurationCentral__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_keyValuePersistance As LongInt = GameConfigurationPersistanceSingleton__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_clear_0(l_keyValuePersistance)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_getIds_0(l_keyValuePersistance)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_size_0(l_list) > 0))) Then
            Dim l_hashtable As LongInt = jm_get_1__hI(l_keyValuePersistance, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_anyType As LongInt = jm_getName_0(GameConfigurationCentral__uget_SCALE(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_value As LongInt = jm_get_1__hO__xAny(l_hashtable, l_anyType)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(this_), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this_), jr_str(!"No Game Configuration To Load"), this_, jgetf_LOAD(l_commonStrings))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_LOAD(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationCentral__m_setGameControlFidelity_1__pI(ByVal this_ As LongInt, ByVal p_gameControlFidelity As LongInt) As LongInt
    Dim l_gameControlFidelity As LongInt = p_gameControlFidelity
    GameConfigurationCentral__uset_gameControlFidelity(this_, l_gameControlFidelity)
    Return 0
End Function
Function GameConfigurationCentral__m_getGameControlFidelity_0(ByVal this_ As LongInt) As LongInt
    Return GameConfigurationCentral__uget_gameControlFidelity(this_)
    Return 0
End Function
Function GameConfigurationCentral__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

