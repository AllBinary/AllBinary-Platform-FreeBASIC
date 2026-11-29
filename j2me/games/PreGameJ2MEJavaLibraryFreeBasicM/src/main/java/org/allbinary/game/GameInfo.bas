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
' jpackage org.allbinary.game
' jclass GameInfo extends Object
' jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
Dim Shared GameInfo__sinit As LongInt = 0
Dim Shared GameInfo__sv_NONE As LongInt = 0
Function GameInfo__sget_NONE() As LongInt
    GameInfo__clinit()
    Return GameInfo__sv_NONE
End Function
Function GameInfo__sset_NONE(ByVal v As LongInt) As LongInt
    GameInfo__clinit()
    GameInfo__sv_NONE = v
    Return v
End Function
Dim Shared GameInfo__sv_LEVEL_NAME As LongInt = 0
Function GameInfo__sget_LEVEL_NAME() As LongInt
    GameInfo__clinit()
    Return GameInfo__sv_LEVEL_NAME
End Function
Function GameInfo__sset_LEVEL_NAME(ByVal v As LongInt) As LongInt
    GameInfo__clinit()
    GameInfo__sv_LEVEL_NAME = v
    Return v
End Function
Function GameInfo__clinit() As LongInt
    If (GameInfo__sinit <> 0) Then
        Return 0
    End If
    GameInfo__sinit = 1
    Object__clinit()
    GameInfo__sv_NONE = GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), ((-1)), ((-1)))
    GameInfo__sv_LEVEL_NAME = jr_str(!"LEVEL")
    Return 0
End Function
Function GameInfo__initFields(ByVal this_ As LongInt) As LongInt
    GameInfo__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfo__uset_gameInfoData(this_, GameInfoData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfo__uset_NEW_LEVEL(this_, jr_str(!"New Level: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfo__uset_SET_CURRENT_LEVEL(this_, jr_str(!"setCurrentLevel"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfo__uset_NEXT_GAME_LEVEL(this_, jr_str(!"nextGameLevel"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInfo__init_5(ByVal this_ As LongInt, ByVal p_gameType As LongInt, ByVal p_gameMode As LongInt, ByVal p_playerType As LongInt, ByVal p_highestLevel As LongInt, ByVal p_currentLevel As LongInt) As LongInt
    Dim l_gameType As LongInt = p_gameType
    Dim l_gameMode As LongInt = p_gameMode
    Dim l_playerType As LongInt = p_playerType
    Dim l_highestLevel As LongInt = p_highestLevel
    Dim l_currentLevel As LongInt = p_currentLevel
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfo__initFields(this_)
    GameInfo__uset_gameType(this_, l_gameType)
    GameInfo__uset_gameMode(this_, l_gameMode)
    jm_setHighestLevel_1__hI(this_, l_highestLevel)
    If (jexc <> 0) Then
        Return 0
    End If
    GameInfo__uset_currentLevel(this_, l_currentLevel)
    GameInfo__uset_playerType(this_, l_playerType)
    Return 0
End Function
Function GameInfo__new_5(ByVal p_gameType As LongInt, ByVal p_gameMode As LongInt, ByVal p_playerType As LongInt, ByVal p_highestLevel As LongInt, ByVal p_currentLevel As LongInt) As LongInt
    GameInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInfo, jsize_GameInfo)
    GameInfo__init_5(this_, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInfo__m_getGameType_0(ByVal this_ As LongInt) As LongInt
    Return GameInfo__uget_gameType(this_)
    Return 0
End Function
Function GameInfo__m_getGameMode_0(ByVal this_ As LongInt) As LongInt
    Return GameInfo__uget_gameMode(this_)
    Return 0
End Function
Function GameInfo__m_getPlayerType_0(ByVal this_ As LongInt) As LongInt
    Return GameInfo__uget_playerType(this_)
    Return 0
End Function
Function GameInfo__m_getHighestLevel_0(ByVal this_ As LongInt) As LongInt
    Return GameInfo__uget_highestLevel(this_)
    Return 0
End Function
Function GameInfo__m_setHighestLevel_1__pI(ByVal this_ As LongInt, ByVal p_highestLevel As LongInt) As LongInt
    Dim l_highestLevel As LongInt = p_highestLevel
    GameInfo__uset_highestLevel(this_, l_highestLevel)
    Return 0
End Function
Function GameInfo__m_getCurrentLevel_0(ByVal this_ As LongInt) As LongInt
    Return GameInfo__uget_currentLevel(this_)
    Return 0
End Function
Function GameInfo__m_setCurrentLevel_1__pI(ByVal this_ As LongInt, ByVal p_currentLevel As LongInt) As LongInt
    Dim l_currentLevel As LongInt = p_currentLevel
    GameInfo__uset_currentLevel(this_, l_currentLevel)
    jm_putF_3__hSOS(GameInfo__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(this_)), jm_getCurrentLevel_0(this_))), this_, GameInfo__uget_SET_CURRENT_LEVEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInfo__m_nextGameLevel_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getCurrentLevel_0(this_) < jm_getHighestLevel_0(this_)))) Then
        GameInfo__uset_currentLevel(this_, ji((GameInfo__uget_currentLevel(this_) + 1)))
    End If
    jm_putF_3__hSOS(GameInfo__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this_)), jm_getCurrentLevel_0(this_))), this_, GameInfo__uget_NEXT_GAME_LEVEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInfo__m_previousGameLevel_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getCurrentLevel_0(this_) > 1))) Then
        GameInfo__uset_currentLevel(this_, ji((GameInfo__uget_currentLevel(this_) - 1)))
    End If
    Return 0
End Function
Function GameInfo__m_isLastLevel_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getCurrentLevel_0(this_) >= jm_getHighestLevel_0(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function GameInfo__m_toHashtable_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashtable As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this_)), jm_toString_0(jm_getGameType_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this_)), jm_toString_0(GameInfo__uget_gameMode(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this_)), jm_toString_0(GameInfo__uget_playerType(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this_)), jr_strOfLong(jm_getHighestLevel_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this_)), jr_strOfLong(GameInfo__uget_currentLevel(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashtable
    Return 0
End Function
Function GameInfo__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameType_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_getHighestLevel_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, GameInfo__uget_currentLevel(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

