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
' jpackage org.allbinary.game.configuration.persistance
' jclass GameDifficultyFactory extends Object
' jfield GameDifficultyFactory level
Dim Shared GameDifficultyFactory__sinit As LongInt = 0
Dim Shared GameDifficultyFactory__sv_instance As LongInt = 0
Function GameDifficultyFactory__sget_instance() As LongInt
    GameDifficultyFactory__clinit()
    Return GameDifficultyFactory__sv_instance
End Function
Function GameDifficultyFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameDifficultyFactory__clinit()
    GameDifficultyFactory__sv_instance = v
    Return v
End Function
Function GameDifficultyFactory__clinit() As LongInt
    If (GameDifficultyFactory__sinit <> 0) Then
        Return 0
    End If
    GameDifficultyFactory__sinit = 1
    Object__clinit()
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
    Return 0
End Function
Function GameDifficultyFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameDifficultyFactory__uset_level(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameDifficultyFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameDifficultyFactory__initFields(this_)
End Function
Function GameDifficultyFactory__new_0() As LongInt
    GameDifficultyFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
    GameDifficultyFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameDifficultyFactory__s_getInstance_0() As LongInt
    GameDifficultyFactory__clinit()
    Return GameDifficultyFactory__sget_instance()
    Return 0
End Function
Function GameDifficultyFactory__m_setLevel_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    GameDifficultyFactory__uset_level(this_, l_level)
    Return 0
End Function
Function GameDifficultyFactory__m_getLevel_0(ByVal this_ As LongInt) As LongInt
    Return GameDifficultyFactory__uget_level(this_)
    Return 0
End Function

