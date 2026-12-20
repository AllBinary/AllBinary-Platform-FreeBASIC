' Generated Code Do Not Modify
' jpackage org.allbinary.game.midlet
' jclass GameMidletStateFactory extends Object
' jfield GameMidletStateFactory logUtil currentGameState
Dim Shared GameMidletStateFactory__sinit As LongInt = 0
Dim Shared GameMidletStateFactory__sv_INSTANCE As LongInt = 0
Function GameMidletStateFactory__sget_INSTANCE() As LongInt
    GameMidletStateFactory__clinit()
    Return GameMidletStateFactory__sv_INSTANCE
End Function
Function GameMidletStateFactory__sset_INSTANCE(ByVal v As LongInt) As LongInt
    GameMidletStateFactory__clinit()
    GameMidletStateFactory__sv_INSTANCE = v
    Return v
End Function
Function GameMidletStateFactory__clinit() As LongInt
    If (GameMidletStateFactory__sinit <> 0) Then
        Return 0
    End If
    GameMidletStateFactory__sinit = 1
    Object__clinit()
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0()
    Return 0
End Function
Function GameMidletStateFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameMidletStateFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidletStateFactory__uset_currentGameState(this_, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameMidletStateFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidletStateFactory__initFields(this_)
    Return 0
End Function
Function GameMidletStateFactory__new_0() As LongInt
    GameMidletStateFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
    GameMidletStateFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameMidletStateFactory__s_getInstance_0() As LongInt
    GameMidletStateFactory__clinit()
    Return GameMidletStateFactory__sget_INSTANCE()
    Return 0
End Function
Function GameMidletStateFactory__m_getCurrentGameState_0(ByVal this_ As LongInt) As LongInt
    Return GameMidletStateFactory__uget_currentGameState(this_)
    Return 0
End Function
Function GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState(ByVal this_ As LongInt, ByVal p_currentGameState As LongInt) As LongInt
    Dim l_currentGameState As LongInt = p_currentGameState
    jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(!" GameState: ")), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this_, jr_str(!"setCurrentGameState"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameMidletStateFactory__uset_currentGameState(this_, l_currentGameState)
    Return 0
End Function

