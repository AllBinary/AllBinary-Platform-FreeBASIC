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
' jpackage org.allbinary.game.input.event
' jclass GameKeyEventUtil extends Object
Dim Shared GameKeyEventUtil__sinit As LongInt = 0
Function GameKeyEventUtil__clinit() As LongInt
    If (GameKeyEventUtil__sinit <> 0) Then
        Return 0
    End If
    GameKeyEventUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GameKeyEventUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GameKeyEventUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameKeyEventUtil__initFields(this_)
    Return 0
End Function
Function GameKeyEventUtil__new_0() As LongInt
    GameKeyEventUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
    GameKeyEventUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameKeyEventUtil__s_getKey_1__pO(ByVal p_anyType As LongInt) As LongInt
    GameKeyEventUtil__clinit()
    Dim l_anyType As LongInt = p_anyType
    Dim l_gameKeyEvent As LongInt = l_anyType
    Return jm_getKey_0(l_gameKeyEvent)
    Return 0
End Function

