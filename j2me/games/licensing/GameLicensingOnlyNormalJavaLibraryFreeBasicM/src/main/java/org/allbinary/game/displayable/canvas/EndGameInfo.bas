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
' jpackage org.allbinary.game.displayable.canvas
' jclass EndGameInfo extends Object
' jfield EndGameInfo NORMAL_GAME_OVER NORMAL_GAME_OVER_WIN gameOverStr winStr
Dim Shared EndGameInfo__sinit As LongInt = 0
Function EndGameInfo__clinit() As LongInt
    If (EndGameInfo__sinit <> 0) Then
        Return 0
    End If
    EndGameInfo__sinit = 1
    Object__clinit()
    Return 0
End Function
Function EndGameInfo__initFields(ByVal this_ As LongInt) As LongInt
    EndGameInfo__uset_NORMAL_GAME_OVER(this_, jr_str(!"Game Over"))
    If (jexc <> 0) Then
        Return 0
    End If
    EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this_, jr_str(!"You Won"))
    If (jexc <> 0) Then
        Return 0
    End If
    EndGameInfo__uset_gameOverStr(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    EndGameInfo__uset_winStr(this_, EndGameInfo__uget_gameOverStr(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EndGameInfo__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EndGameInfo__initFields(this_)
    Return 0
End Function
Function EndGameInfo__new_0() As LongInt
    EndGameInfo__clinit()
    Dim this_ As LongInt = jnew(jcid_EndGameInfo, jsize_EndGameInfo)
    EndGameInfo__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas(ByVal this_ As LongInt, ByVal p_gameInfo As LongInt, ByVal p_myCanvas As LongInt) As LongInt
    Dim l_gameInfo As LongInt = p_gameInfo
    Dim l_myCanvas As LongInt = p_myCanvas
    jm_setGameOverStr_1__hS(this_, EndGameInfo__uget_NORMAL_GAME_OVER(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setWinStr_1__hS(this_, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EndGameInfo__m_getGameOverStr_0(ByVal this_ As LongInt) As LongInt
    Return EndGameInfo__uget_gameOverStr(this_)
    Return 0
End Function
Function EndGameInfo__m_setGameOverStr_1__pS(ByVal this_ As LongInt, ByVal p_gameOverStr As LongInt) As LongInt
    Dim l_gameOverStr As LongInt = p_gameOverStr
    EndGameInfo__uset_gameOverStr(this_, l_gameOverStr)
    Return 0
End Function
Function EndGameInfo__m_getWinStr_0(ByVal this_ As LongInt) As LongInt
    Return EndGameInfo__uget_winStr(this_)
    Return 0
End Function
Function EndGameInfo__m_setWinStr_1__pS(ByVal this_ As LongInt, ByVal p_winStr As LongInt) As LongInt
    Dim l_winStr As LongInt = p_winStr
    EndGameInfo__uset_winStr(this_, l_winStr)
    Return 0
End Function

