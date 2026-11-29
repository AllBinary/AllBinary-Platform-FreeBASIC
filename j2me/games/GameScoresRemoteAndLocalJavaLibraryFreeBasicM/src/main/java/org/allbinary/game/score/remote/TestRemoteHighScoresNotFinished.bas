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
' jclass TestRemoteHighScoresNotFinished extends Object
Dim Shared TestRemoteHighScoresNotFinished__sinit As LongInt = 0
Dim Shared TestRemoteHighScoresNotFinished__sv_PATH As LongInt = 0
Function TestRemoteHighScoresNotFinished__sget_PATH() As LongInt
    TestRemoteHighScoresNotFinished__clinit()
    Return TestRemoteHighScoresNotFinished__sv_PATH
End Function
Function TestRemoteHighScoresNotFinished__sset_PATH(ByVal v As LongInt) As LongInt
    TestRemoteHighScoresNotFinished__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = v
    Return v
End Function
Function TestRemoteHighScoresNotFinished__clinit() As LongInt
    If (TestRemoteHighScoresNotFinished__sinit <> 0) Then
        Return 0
    End If
    TestRemoteHighScoresNotFinished__sinit = 1
    Object__clinit()
    TestRemoteHighScoresNotFinished__sv_PATH = jr_str(!"G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    Return 0
End Function
Function TestRemoteHighScoresNotFinished__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TestRemoteHighScoresNotFinished__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TestRemoteHighScoresNotFinished__initFields(this_)
    Return 0
End Function
Function TestRemoteHighScoresNotFinished__new_0() As LongInt
    TestRemoteHighScoresNotFinished__clinit()
    Dim this_ As LongInt = jnew(jcid_TestRemoteHighScoresNotFinished, jsize_TestRemoteHighScoresNotFinished)
    TestRemoteHighScoresNotFinished__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TestRemoteHighScoresNotFinished__s_main_1__pA(ByVal p_args As LongInt) As LongInt
    TestRemoteHighScoresNotFinished__clinit()
    Dim l_args As LongInt = p_args
    TestRemoteHighScoresNotFinished__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

