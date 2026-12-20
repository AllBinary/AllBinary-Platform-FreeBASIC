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
' jpackage org.allbinary.input.automation.module.game.skill
' jclass GameSkill extends Object
' jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
Dim Shared GameSkill__sinit As LongInt = 0
Dim Shared GameSkill__sv_hashMap As LongInt = 0
Function GameSkill__sget_hashMap() As LongInt
    GameSkill__clinit()
    Return GameSkill__sv_hashMap
End Function
Function GameSkill__sset_hashMap(ByVal v As LongInt) As LongInt
    GameSkill__clinit()
    GameSkill__sv_hashMap = v
    Return v
End Function
Function GameSkill__clinit() As LongInt
    If (GameSkill__sinit <> 0) Then
        Return 0
    End If
    GameSkill__sinit = 1
    Object__clinit()
    GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function GameSkill__initFields(ByVal this_ As LongInt) As LongInt
    GameSkill__uset_GAME_SKILL_LABEL(this_, jr_str(!"GameSkill: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameSkill__uset_EXTRA_LABEL(this_, jr_str(!"Extra: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameSkill__uset_TIME_LABEL(this_, jr_str(!"Time: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameSkill__init_3(ByVal this_ As LongInt, ByVal p_gameSkillType As LongInt, ByVal p_extra As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_gameSkillType As LongInt = p_gameSkillType
    Dim l_extra As LongInt = p_extra
    Dim l_time As LongInt = p_time
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameSkill__initFields(this_)
    jm_setGameSkillType_1__hO__xGameSkillType(this_, l_gameSkillType)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setExtra_1__hS(this_, l_extra)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTime_1__hI(this_, l_time)
    If (jexc <> 0) Then
        Return 0
    End If
    GameSkill__uset_vector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this_))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameSkill__new_3(ByVal p_gameSkillType As LongInt, ByVal p_extra As LongInt, ByVal p_time As LongInt) As LongInt
    GameSkill__clinit()
    Dim this_ As LongInt = jnew(jcid_GameSkill, jsize_GameSkill)
    GameSkill__init_3(this_, p_gameSkillType, p_extra, p_time)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameSkill__m_getGameSkillType_0(ByVal this_ As LongInt) As LongInt
    Return GameSkill__uget_gameSkillType(this_)
    Return 0
End Function
Function GameSkill__m_setGameSkillType_1__pO__xGameSkillType(ByVal this_ As LongInt, ByVal p_gameSkillType As LongInt) As LongInt
    Dim l_gameSkillType As LongInt = p_gameSkillType
    GameSkill__uset_gameSkillType(this_, l_gameSkillType)
    Return 0
End Function
Function GameSkill__m_getExtra_0(ByVal this_ As LongInt) As LongInt
    Return GameSkill__uget_extra(this_)
    Return 0
End Function
Function GameSkill__m_setExtra_1__pS(ByVal this_ As LongInt, ByVal p_extra As LongInt) As LongInt
    Dim l_extra As LongInt = p_extra
    GameSkill__uset_extra(this_, l_extra)
    Return 0
End Function
Function GameSkill__m_getTime_0(ByVal this_ As LongInt) As LongInt
    Return GameSkill__uget_time(this_)
    Return 0
End Function
Function GameSkill__m_setTime_1__pI(ByVal this_ As LongInt, ByVal p_time As LongInt) As LongInt
    Dim l_time As LongInt = p_time
    GameSkill__uset_time(this_, l_time)
    Return 0
End Function
Function GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface(ByVal this_ As LongInt, ByVal p_gameSkillPropertyInterface As LongInt) As LongInt
    Dim l_gameSkillPropertyInterface As LongInt = p_gameSkillPropertyInterface
    jm_add_1__hO__xGameSkillPropertyInterface(GameSkill__uget_vector(this_), l_gameSkillPropertyInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameSkill__m_getProperties_0(ByVal this_ As LongInt) As LongInt
    Return GameSkill__uget_vector(this_)
    Return 0
End Function
Function GameSkill__s_getInstance_2__pOS(ByVal p_gameSkillType As LongInt, ByVal p_extra As LongInt) As LongInt
    GameSkill__clinit()
    Dim l_gameSkillType As LongInt = p_gameSkillType
    Dim l_extra As LongInt = p_extra
    Return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)))
    Return 0
End Function
Function GameSkill__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_stringBuffer, jr_strOf(jm_getExtra_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

