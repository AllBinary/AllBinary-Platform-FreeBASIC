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
' jclass GameRunnable extends Object implements Runnable
' jfield GameRunnable WAIT FAST waitInMillis
Dim Shared GameRunnable__sinit As LongInt = 0
Function GameRunnable__clinit() As LongInt
    If (GameRunnable__sinit <> 0) Then
        Return 0
    End If
    GameRunnable__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameRunnable__initFields(ByVal this_ As LongInt) As LongInt
    GameRunnable__uset_WAIT(this_, 240)
    If (jexc <> 0) Then
        Return 0
    End If
    GameRunnable__uset_FAST(this_, 60)
    If (jexc <> 0) Then
        Return 0
    End If
    GameRunnable__uset_waitInMillis(this_, GameRunnable__uget_WAIT(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameRunnable__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameRunnable__initFields(this_)
    Return 0
End Function
Function GameRunnable__new_0() As LongInt
    GameRunnable__clinit()
    Dim this_ As LongInt = jnew(jcid_GameRunnable, jsize_GameRunnable)
    GameRunnable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameRunnable__m_run_0(ByVal this_ As LongInt) As LongInt
    jm_process_0(DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameRunnable__m_processLoopSleep_0(ByVal this_ As LongInt) As LongInt
    Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

