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
' jpackage org.allbinary.game
' jclass Intermission extends Object implements IntermissionInterface
' jfield Intermission enabled timeElapsedHelper intermissionEnableListener
Dim Shared Intermission__sinit As LongInt = 0
Function Intermission__clinit() As LongInt
    If (Intermission__sinit <> 0) Then
        Return 0
    End If
    Intermission__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Intermission__initFields(ByVal this_ As LongInt) As LongInt
    Intermission__uset_timeElapsedHelper(this_, TimeDelayHelper__new_1(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Intermission__uset_intermissionEnableListener(this_, NullIntermissionEnableListener__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Intermission__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Intermission__initFields(this_)
    Return 0
End Function
Function Intermission__new_0() As LongInt
    Intermission__clinit()
    Dim this_ As LongInt = jnew(jcid_Intermission, jsize_Intermission)
    Intermission__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface(ByVal this_ As LongInt, ByVal p_enableListener As LongInt) As LongInt
    Dim l_enableListener As LongInt = p_enableListener
    Intermission__uset_intermissionEnableListener(this_, l_enableListener)
    Return 0
End Function
Function Intermission__m_getTimeDelayHelper_0(ByVal this_ As LongInt) As LongInt
    Return Intermission__uget_timeElapsedHelper(this_)
    Return 0
End Function
Function Intermission__m_setEnabled_1__pZ(ByVal this_ As LongInt, ByVal p_enabled As LongInt) As LongInt
    Dim l_enabled As LongInt = p_enabled
    Intermission__uset_enabled(this_, l_enabled)
    If jt(jm_isEnabled_0(this_)) Then
        jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this_), l_enabled)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Intermission__m_isEnabled_0(ByVal this_ As LongInt) As LongInt
    Return Intermission__uget_enabled(this_)
    Return 0
End Function

