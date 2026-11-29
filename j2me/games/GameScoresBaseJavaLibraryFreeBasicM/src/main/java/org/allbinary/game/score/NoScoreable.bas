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
' jclass NoScoreable extends Scoreable
Dim Shared NoScoreable__sinit As LongInt = 0
Dim Shared NoScoreable__sv_SINGLETON As LongInt = 0
Function NoScoreable__sget_SINGLETON() As LongInt
    NoScoreable__clinit()
    Return NoScoreable__sv_SINGLETON
End Function
Function NoScoreable__sset_SINGLETON(ByVal v As LongInt) As LongInt
    NoScoreable__clinit()
    NoScoreable__sv_SINGLETON = v
    Return v
End Function
Function NoScoreable__clinit() As LongInt
    If (NoScoreable__sinit <> 0) Then
        Return 0
    End If
    NoScoreable__sinit = 1
    Scoreable__clinit()
    NoScoreable__sv_SINGLETON = NoScoreable__new_0()
    Return 0
End Function
Function NoScoreable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoScoreable__s_getInstance_0() As LongInt
    NoScoreable__clinit()
    Return NoScoreable__sget_SINGLETON()
    Return 0
End Function
Function NoScoreable__init_0(ByVal this_ As LongInt) As LongInt
    Scoreable__init_1(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    NoScoreable__initFields(this_)
    Return 0
End Function
Function NoScoreable__new_0() As LongInt
    NoScoreable__clinit()
    Dim this_ As LongInt = jnew(jcid_NoScoreable, jsize_NoScoreable)
    NoScoreable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoScoreable__m_addPoints_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Return 0
End Function
Function NoScoreable__m_removePoints_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Return 0
End Function

