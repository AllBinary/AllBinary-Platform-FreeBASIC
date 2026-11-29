'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.time
' jclass GameTickTimeDelayHelper extends Object
' jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
Dim Shared GameTickTimeDelayHelper__sinit As LongInt = 0
Function GameTickTimeDelayHelper__clinit() As LongInt
    If (GameTickTimeDelayHelper__sinit <> 0) Then
        Return 0
    End If
    GameTickTimeDelayHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameTickTimeDelayHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameTickTimeDelayHelper__init_1(ByVal this_ As LongInt, ByVal p_startTime As LongInt) As LongInt
    Dim l_startTime As LongInt = p_startTime
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameTickTimeDelayHelper__initFields(this_)
    GameTickTimeDelayHelper__uset_startTime(this_, l_startTime)
    GameTickTimeDelayHelper__uset_lastStartTime(this_, 0)
    Return 0
End Function
Function GameTickTimeDelayHelper__new_1(ByVal p_startTime As LongInt) As LongInt
    GameTickTimeDelayHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)
    GameTickTimeDelayHelper__init_1(this_, p_startTime)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameTickTimeDelayHelper__m_setStartTime_0(ByVal this_ As LongInt) As LongInt
    GameTickTimeDelayHelper__uset_startTime(this_, System__s_currentTimeMillis_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameTickTimeDelayHelper__uget_startTime(this_)
    Return 0
End Function
Function GameTickTimeDelayHelper__m_loop_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((GameTickTimeDelayHelper__uget_lastStartTime(this_) = Long__sget_MIN_VALUE()))) Then
        GameTickTimeDelayHelper__uset_timeDelta(this_, 0)
    Else
        GameTickTimeDelayHelper__uset_timeDelta(this_, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GameTickTimeDelayHelper__m_getTimeFromStart_0(ByVal this_ As LongInt) As LongInt
    Return jlsub(GameTickTimeDelayHelper__uget_startTime(this_), GameTickTimeDelayHelper__uget_lastStartTime(this_))
    Return 0
End Function

