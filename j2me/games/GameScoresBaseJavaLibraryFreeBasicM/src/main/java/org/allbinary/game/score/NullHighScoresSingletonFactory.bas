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
' jclass NullHighScoresSingletonFactory extends Object
Dim Shared NullHighScoresSingletonFactory__sinit As LongInt = 0
Dim Shared NullHighScoresSingletonFactory__sv_SINGLETON As LongInt = 0
Function NullHighScoresSingletonFactory__sget_SINGLETON() As LongInt
    NullHighScoresSingletonFactory__clinit()
    Return NullHighScoresSingletonFactory__sv_SINGLETON
End Function
Function NullHighScoresSingletonFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NullHighScoresSingletonFactory__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = v
    Return v
End Function
Function NullHighScoresSingletonFactory__clinit() As LongInt
    If (NullHighScoresSingletonFactory__sinit <> 0) Then
        Return 0
    End If
    NullHighScoresSingletonFactory__sinit = 1
    Object__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str(!"High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    Return 0
End Function
Function NullHighScoresSingletonFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullHighScoresSingletonFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullHighScoresSingletonFactory__initFields(this_)
End Function
Function NullHighScoresSingletonFactory__new_0() As LongInt
    NullHighScoresSingletonFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
    NullHighScoresSingletonFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullHighScoresSingletonFactory__s_getInstance_0() As LongInt
    NullHighScoresSingletonFactory__clinit()
    Return NullHighScoresSingletonFactory__sget_SINGLETON()
    Return 0
End Function

