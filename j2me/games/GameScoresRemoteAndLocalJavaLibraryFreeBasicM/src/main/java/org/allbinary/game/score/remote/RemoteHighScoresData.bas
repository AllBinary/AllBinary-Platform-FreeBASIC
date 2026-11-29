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
' jpackage org.allbinary.game.score.remote
' jclass RemoteHighScoresData extends Object
' jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
Dim Shared RemoteHighScoresData__sinit As LongInt = 0
Dim Shared RemoteHighScoresData__sv_SINGLETON As LongInt = 0
Function RemoteHighScoresData__sget_SINGLETON() As LongInt
    RemoteHighScoresData__clinit()
    Return RemoteHighScoresData__sv_SINGLETON
End Function
Function RemoteHighScoresData__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RemoteHighScoresData__clinit()
    RemoteHighScoresData__sv_SINGLETON = v
    Return v
End Function
Function RemoteHighScoresData__clinit() As LongInt
    If (RemoteHighScoresData__sinit <> 0) Then
        Return 0
    End If
    RemoteHighScoresData__sinit = 1
    Object__clinit()
    RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0()
    Return 0
End Function
Function RemoteHighScoresData__initFields(ByVal this_ As LongInt) As LongInt
    RemoteHighScoresData__uset_HIGH_SCORES(this_, jr_str(!"HIGH_SCORES"))
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this_, jr_str(!"CUSTOMER_USER_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScoresData__uset_DISPLAY_NAME(this_, jr_str(!"DISPLAY_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScoresData__uset_SCORE(this_, jr_str(!"SCORE"))
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScoresData__uset_GAME_INFO(this_, jr_str(!"GAME_INFO"))
    If (jexc <> 0) Then
        Return 0
    End If
    RemoteHighScoresData__uset_GAME_CONFIGURATION(this_, jr_str(!"GAME_CONFIGURATION"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RemoteHighScoresData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RemoteHighScoresData__initFields(this_)
End Function
Function RemoteHighScoresData__new_0() As LongInt
    RemoteHighScoresData__clinit()
    Dim this_ As LongInt = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
    RemoteHighScoresData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RemoteHighScoresData__s_getInstance_0() As LongInt
    RemoteHighScoresData__clinit()
    Return RemoteHighScoresData__sget_SINGLETON()
    Return 0
End Function

