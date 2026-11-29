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
' jpackage org.allbinary.time
' jclass NoTimeDelayHelper extends TimeDelayHelper
Dim Shared NoTimeDelayHelper__sinit As LongInt = 0
Dim Shared NoTimeDelayHelper__sv_SINGLETON As LongInt = 0
Function NoTimeDelayHelper__sget_SINGLETON() As LongInt
    NoTimeDelayHelper__clinit()
    Return NoTimeDelayHelper__sv_SINGLETON
End Function
Function NoTimeDelayHelper__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NoTimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = v
    Return v
End Function
Function NoTimeDelayHelper__clinit() As LongInt
    If (NoTimeDelayHelper__sinit <> 0) Then
        Return 0
    End If
    NoTimeDelayHelper__sinit = 1
    TimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
    Return 0
End Function
Function NoTimeDelayHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoTimeDelayHelper__init_0(ByVal this_ As LongInt) As LongInt
    TimeDelayHelper__init_1(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    NoTimeDelayHelper__initFields(this_)
    Return 0
End Function
Function NoTimeDelayHelper__new_0() As LongInt
    NoTimeDelayHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
    NoTimeDelayHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoTimeDelayHelper__m_isTimeTNT_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(ByVal this_ As LongInt, ByVal p_delay As LongInt) As LongInt
    Dim l_delay As LongInt = p_delay
    Return 1
    Return 0
End Function
Function NoTimeDelayHelper__m_isTime_1__pL(ByVal this_ As LongInt, ByVal p_currentTime As LongInt) As LongInt
    Dim l_currentTime As LongInt = p_currentTime
    Return 1
    Return 0
End Function
Function NoTimeDelayHelper__m_isTimeSince_2__pIL(ByVal this_ As LongInt, ByVal p_delay As LongInt, ByVal p_currentTime As LongInt) As LongInt
    Dim l_delay As LongInt = p_delay
    Dim l_currentTime As LongInt = p_currentTime
    Return 1
    Return 0
End Function

