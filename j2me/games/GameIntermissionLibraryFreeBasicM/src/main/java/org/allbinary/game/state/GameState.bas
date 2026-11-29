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
' jpackage org.allbinary.game.state
' jclass GameState extends Object
' jfield GameState name
Dim Shared GameState__sinit As LongInt = 0
Function GameState__clinit() As LongInt
    If (GameState__sinit <> 0) Then
        Return 0
    End If
    GameState__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameState__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameState__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_state As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_state As LongInt = p_state
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameState__initFields(this_)
    GameState__uset_name(this_, l_name)
    Return 0
End Function
Function GameState__new_2(ByVal p_name As LongInt, ByVal p_state As LongInt) As LongInt
    GameState__clinit()
    Dim this_ As LongInt = jnew(jcid_GameState, jsize_GameState)
    GameState__init_2(this_, p_name, p_state)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameState__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return GameState__uget_name(this_)
    Return 0
End Function

