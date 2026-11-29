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
' jclass RemoteHighScoresProcessorFactory extends Object
Dim Shared RemoteHighScoresProcessorFactory__sinit As LongInt = 0
Dim Shared RemoteHighScoresProcessorFactory__sv_SINGLETON As LongInt = 0
Function RemoteHighScoresProcessorFactory__sget_SINGLETON() As LongInt
    RemoteHighScoresProcessorFactory__clinit()
    Return RemoteHighScoresProcessorFactory__sv_SINGLETON
End Function
Function RemoteHighScoresProcessorFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    RemoteHighScoresProcessorFactory__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    Return v
End Function
Function RemoteHighScoresProcessorFactory__clinit() As LongInt
    If (RemoteHighScoresProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    RemoteHighScoresProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
    Return 0
End Function
Function RemoteHighScoresProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RemoteHighScoresProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RemoteHighScoresProcessorFactory__initFields(this_)
End Function
Function RemoteHighScoresProcessorFactory__new_0() As LongInt
    RemoteHighScoresProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    RemoteHighScoresProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RemoteHighScoresProcessorFactory__s_getInstance_0() As LongInt
    RemoteHighScoresProcessorFactory__clinit()
    Return RemoteHighScoresProcessorFactory__sget_SINGLETON()
    Return 0
End Function

