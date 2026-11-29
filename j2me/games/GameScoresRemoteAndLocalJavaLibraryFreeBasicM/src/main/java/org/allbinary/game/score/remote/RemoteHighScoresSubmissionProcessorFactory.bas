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
' jclass RemoteHighScoresSubmissionProcessorFactory extends Object
Dim Shared RemoteHighScoresSubmissionProcessorFactory__sinit As LongInt = 0
Dim Shared RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON As LongInt = 0
Function RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() As LongInt
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    Return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
End Function
Function RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    Return v
End Function
Function RemoteHighScoresSubmissionProcessorFactory__clinit() As LongInt
    If (RemoteHighScoresSubmissionProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
    Return 0
End Function
Function RemoteHighScoresSubmissionProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RemoteHighScoresSubmissionProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RemoteHighScoresSubmissionProcessorFactory__initFields(this_)
End Function
Function RemoteHighScoresSubmissionProcessorFactory__new_0() As LongInt
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
    RemoteHighScoresSubmissionProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0() As LongInt
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    Return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()
    Return 0
End Function

