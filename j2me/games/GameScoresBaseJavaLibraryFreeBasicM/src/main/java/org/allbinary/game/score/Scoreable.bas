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
' jclass Scoreable extends Object implements ScoreableInterface
' jfield Scoreable points
Dim Shared Scoreable__sinit As LongInt = 0
Dim Shared Scoreable__sv_ID As LongInt = 0
Function Scoreable__sget_ID() As LongInt
    Scoreable__clinit()
    Return Scoreable__sv_ID
End Function
Function Scoreable__sset_ID(ByVal v As LongInt) As LongInt
    Scoreable__clinit()
    Scoreable__sv_ID = v
    Return v
End Function
Function Scoreable__clinit() As LongInt
    If (Scoreable__sinit <> 0) Then
        Return 0
    End If
    Scoreable__sinit = 1
    Object__clinit()
    Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    Return 0
End Function
Function Scoreable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Scoreable__init_1(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Scoreable__initFields(this_)
    Scoreable__uset_points(this_, l_points)
    Return 0
End Function
Function Scoreable__new_1(ByVal p_points As LongInt) As LongInt
    Scoreable__clinit()
    Dim this_ As LongInt = jnew(jcid_Scoreable, jsize_Scoreable)
    Scoreable__init_1(this_, p_points)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Scoreable__m_addPoints_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Scoreable__uset_points(this_, ji((Scoreable__uget_points(this_) + l_points)))
    Return 0
End Function
Function Scoreable__m_removePoints_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Scoreable__uset_points(this_, ji((Scoreable__uget_points(this_) - l_points)))
    Return 0
End Function
Function Scoreable__m_setPoints_1__pI(ByVal this_ As LongInt, ByVal p_points As LongInt) As LongInt
    Dim l_points As LongInt = p_points
    Scoreable__uset_points(this_, l_points)
    Return 0
End Function
Function Scoreable__m_getPoints_0(ByVal this_ As LongInt) As LongInt
    Return Scoreable__uget_points(this_)
    Return 0
End Function

