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
' jclass InputProcessor extends Object
' jfield InputProcessor gameInputStrings
Dim Shared InputProcessor__sinit As LongInt = 0
Function InputProcessor__clinit() As LongInt
    If (InputProcessor__sinit <> 0) Then
        Return 0
    End If
    InputProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    InputProcessor__uset_gameInputStrings(this_, GameInputStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InputProcessor__initFields(this_)
End Function
Function InputProcessor__new_0() As LongInt
    InputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_InputProcessor, jsize_InputProcessor)
    InputProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputProcessor__m_keyPressedByDevice_2__pII(ByVal this_ As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Return 0
End Function
Function InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(ByVal this_ As LongInt, ByVal p_canvas As LongInt, ByVal p_keyCode As LongInt, ByVal p_deviceId As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_keyCode As LongInt = p_keyCode
    Dim l_deviceId As LongInt = p_deviceId
    Return 0
End Function

