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
' jclass GameInputStrings extends Object
' jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
Dim Shared GameInputStrings__sinit As LongInt = 0
Dim Shared GameInputStrings__sv_instance As LongInt = 0
Function GameInputStrings__sget_instance() As LongInt
    GameInputStrings__clinit()
    Return GameInputStrings__sv_instance
End Function
Function GameInputStrings__sset_instance(ByVal v As LongInt) As LongInt
    GameInputStrings__clinit()
    GameInputStrings__sv_instance = v
    Return v
End Function
Function GameInputStrings__clinit() As LongInt
    If (GameInputStrings__sinit <> 0) Then
        Return 0
    End If
    GameInputStrings__sinit = 1
    Object__clinit()
    GameInputStrings__sv_instance = GameInputStrings__new_0()
    Return 0
End Function
Function GameInputStrings__initFields(ByVal this_ As LongInt) As LongInt
    GameInputStrings__uset_PROCESS_INPUT(this_, jr_str(!"processInput"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_KEY_PRESSED(this_, jr_str(!"keyPressed"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_KEY_RELEASED(this_, jr_str(!"keyReleased"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_KEY_REPEATED(this_, jr_str(!"keyRepeated"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_ON_PRESS_GAME_KEY(this_, jr_str(!"onPressGameKeyEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_ON_DOWN_GAME_KEY(this_, jr_str(!"onDownGameKeyEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_ON_UP_GAME_KEY(this_, jr_str(!"onUpGameKeyEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_NO_KEY(this_, jr_str(!"Key Code Not Mapped For Game: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_ADD_KEY_EVENT(this_, jr_str(!"addGameKeyEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_REMOVE_KEY_EVENT(this_, jr_str(!"removeGameKeyEvent"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_STRAFE_LEFT(this_, jr_str(!"strafeLeft"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_STRAFE_RIGHT(this_, jr_str(!"strafeRight"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_PROCESS_MOTION_INPUT(this_, jr_str(!"processMotionInput"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(this_, jr_str(!"updateCurrentTouchInputFactory"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(this_, jr_str(!"Enabling PlayerGameInputs: "))
    If (jexc <> 0) Then
        Return 0
    End If
    GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(this_, jr_str(!"Enabling PlayerGameInput: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameInputStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GameInputStrings__initFields(this_)
End Function
Function GameInputStrings__new_0() As LongInt
    GameInputStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_GameInputStrings, jsize_GameInputStrings)
    GameInputStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameInputStrings__s_getInstance_0() As LongInt
    GameInputStrings__clinit()
    Return GameInputStrings__sget_instance()
    Return 0
End Function

