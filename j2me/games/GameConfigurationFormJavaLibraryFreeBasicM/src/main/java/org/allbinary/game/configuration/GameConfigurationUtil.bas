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
' jclass GameConfigurationUtil extends Object
' jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
Dim Shared GameConfigurationUtil__sinit As LongInt = 0
Dim Shared GameConfigurationUtil__sv_instance As LongInt = 0
Function GameConfigurationUtil__sget_instance() As LongInt
    GameConfigurationUtil__clinit()
    Return GameConfigurationUtil__sv_instance
End Function
Function GameConfigurationUtil__sset_instance(ByVal v As LongInt) As LongInt
    GameConfigurationUtil__clinit()
    GameConfigurationUtil__sv_instance = v
    Return v
End Function
Function GameConfigurationUtil__clinit() As LongInt
    If (GameConfigurationUtil__sinit <> 0) Then
        Return 0
    End If
    GameConfigurationUtil__sinit = 1
    Object__clinit()
    GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0()
    Return 0
End Function
Function GameConfigurationUtil__initFields(ByVal this_ As LongInt) As LongInt
    GameConfigurationUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationUtil__uset_GAUGE_UPDATE(this_, jr_str(!"Gauge Update: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationUtil__uset_FROM(this_, jr_str(!" from: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationUtil__uset_TO(this_, jr_str(!" to: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationUtil__uset_COMPETITION_VALUE(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameConfigurationUtil__initFields(this_)
End Function
Function GameConfigurationUtil__new_0() As LongInt
    GameConfigurationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)
    GameConfigurationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameConfigurationUtil__s_getInstance_0() As LongInt
    GameConfigurationUtil__clinit()
    Return GameConfigurationUtil__sget_instance()
    Return 0
End Function
Function GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge(ByVal this_ As LongInt, ByVal p_gameOptionsForm As LongInt, ByVal p_gauge As LongInt) As LongInt
    Dim l_gameOptionsForm As LongInt = p_gameOptionsForm
    Dim l_gauge As LongInt = p_gauge
    jm_update_1__hO__xGameConfigurationGauge(this_, l_gauge)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfigurationSingleton As LongInt = GameConfigurationSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfiguration As LongInt = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this_, l_gameOptionsForm, l_gameConfiguration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge(ByVal this_ As LongInt, ByVal p_gauge As LongInt) As LongInt
    Dim l_gauge As LongInt = p_gauge
    Dim l_gameConfigurationSingleton As LongInt = GameConfigurationSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfiguration As LongInt = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_value As LongInt = jm_getAt_1__hU(l_smallIntegerSingletonFactory, ji((jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge(ByVal this_ As LongInt, ByVal p_gauge As LongInt) As LongInt
    Dim l_gauge As LongInt = p_gauge
    Dim l_gameConfigurationSingleton As LongInt = GameConfigurationSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfiguration As LongInt = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Gauge Default: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jr_str(!"setDefault"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration(ByVal this_ As LongInt, ByVal p_gameOptionsForm As LongInt, ByVal p_gameConfiguration As LongInt) As LongInt
    Dim l_gameOptionsForm As LongInt = p_gameOptionsForm
    Dim l_gameConfiguration As LongInt = p_gameConfiguration
    Dim l_gameConfigurationSingleton As LongInt = GameConfigurationSingleton__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfigurationCentral As LongInt = GameConfigurationCentral__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_gameConfiguration = jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) Then
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this_), jgetf_START(GameConfigurationUtil__uget_commonStrings(this_)), this_, jr_str(!"updateChallange"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jm_size_0(l_gameOptionsForm)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N81035 As Boolean = True
            Do
                If (Not jfirst_N81035) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N81035 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_item As LongInt = jm_get_1__hI(l_gameOptionsForm, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) Then
                    Dim l_gauge As LongInt = l_item
                    Dim l_name As LongInt = jm_getLabel_0(l_item)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    Dim l_nextGameConfiguration As LongInt = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_nextGameConfiguration = jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)))) Then
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    ElseIf jt(jb((l_nextGameConfiguration = jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) Then
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    ElseIf jt(jb((l_nextGameConfiguration = jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) Then
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    ElseIf jt(jb((l_nextGameConfiguration = jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) Then
                        jm_setValue_1__hI(l_gauge, ji((jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameConfigurationUtil__m_updateCompetitionValue_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this_), jgetf_START(GameConfigurationUtil__uget_commonStrings(this_)), this_, jr_str(!"updateCompetitionValue"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameConfigurationCentral As LongInt = GameConfigurationCentral__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationUtil__uset_COMPETITION_VALUE(this_, ji((ji((ji((jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))))))
    If (jexc <> 0) Then
        Return 0
    End If
    GameConfigurationUtil__uset_COMPETITION_VALUE(this_, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this_), 2)))
    Return 0
End Function
Function GameConfigurationUtil__m_getCompetitionValue_0(ByVal this_ As LongInt) As LongInt
    Return GameConfigurationUtil__uget_COMPETITION_VALUE(this_)
    Return 0
End Function

