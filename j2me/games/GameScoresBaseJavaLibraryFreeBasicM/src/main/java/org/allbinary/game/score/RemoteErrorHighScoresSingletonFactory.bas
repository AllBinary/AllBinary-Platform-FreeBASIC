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
' jpackage org.allbinary.game.score
' jclass RemoteErrorHighScoresSingletonFactory extends Object
Dim Shared RemoteErrorHighScoresSingletonFactory__sinit As LongInt = 0
Dim Shared RemoteErrorHighScoresSingletonFactory__sv_SINGLETON As LongInt = 0
Function RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() As LongInt
    RemoteErrorHighScoresSingletonFactory__clinit()
    Return RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
End Function
Function RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RemoteErrorHighScoresSingletonFactory__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
    Return v
End Function
Function RemoteErrorHighScoresSingletonFactory__clinit() As LongInt
    If (RemoteErrorHighScoresSingletonFactory__sinit <> 0) Then
        Return 0
    End If
    RemoteErrorHighScoresSingletonFactory__sinit = 1
    Object__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(!"Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    Return 0
End Function
Function RemoteErrorHighScoresSingletonFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RemoteErrorHighScoresSingletonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RemoteErrorHighScoresSingletonFactory__initFields(this_)
End Function
Function RemoteErrorHighScoresSingletonFactory__new_0() As LongInt
    RemoteErrorHighScoresSingletonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
    RemoteErrorHighScoresSingletonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RemoteErrorHighScoresSingletonFactory__s_getInstance_0() As LongInt
    RemoteErrorHighScoresSingletonFactory__clinit()
    Return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON()
    Return 0
End Function

