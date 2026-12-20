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
' jpackage org.allbinary.game.input
' jclass NoPlayerGameInput extends PlayerGameInput
Dim Shared NoPlayerGameInput__sinit As LongInt = 0
Dim Shared NoPlayerGameInput__sv_SINGLETON As LongInt = 0
Function NoPlayerGameInput__sget_SINGLETON() As LongInt
    NoPlayerGameInput__clinit()
    Return NoPlayerGameInput__sv_SINGLETON
End Function
Function NoPlayerGameInput__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NoPlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = v
    Return v
End Function
Function NoPlayerGameInput__clinit() As LongInt
    If (NoPlayerGameInput__sinit <> 0) Then
        Return 0
    End If
    NoPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
    Return 0
End Function
Function NoPlayerGameInput__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoPlayerGameInput__s_getInstance_0() As LongInt
    NoPlayerGameInput__clinit()
    Return NoPlayerGameInput__sget_SINGLETON()
    Return 0
End Function
Function NoPlayerGameInput__init_0(ByVal this_ As LongInt) As LongInt
    PlayerGameInput__init_3(this_, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    If (jexc <> 0) Then
        Return 0
    End If
    NoPlayerGameInput__initFields(this_)
    Return 0
End Function
Function NoPlayerGameInput__new_0() As LongInt
    NoPlayerGameInput__clinit()
    Dim this_ As LongInt = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    NoPlayerGameInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function
Function NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Return 0
End Function

