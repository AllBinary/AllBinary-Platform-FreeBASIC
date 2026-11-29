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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass MouseActionScriptInputData extends Object
Dim Shared MouseActionScriptInputData__sinit As LongInt = 0
Dim Shared MouseActionScriptInputData__sv_NAME As LongInt = 0
Function MouseActionScriptInputData__sget_NAME() As LongInt
    MouseActionScriptInputData__clinit()
    Return MouseActionScriptInputData__sv_NAME
End Function
Function MouseActionScriptInputData__sset_NAME(ByVal v As LongInt) As LongInt
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_NAME = v
    Return v
End Function
Dim Shared MouseActionScriptInputData__sv_BUTTONS As LongInt = 0
Function MouseActionScriptInputData__sget_BUTTONS() As LongInt
    MouseActionScriptInputData__clinit()
    Return MouseActionScriptInputData__sv_BUTTONS
End Function
Function MouseActionScriptInputData__sset_BUTTONS(ByVal v As LongInt) As LongInt
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_BUTTONS = v
    Return v
End Function
Dim Shared MouseActionScriptInputData__sv_MOVE As LongInt = 0
Function MouseActionScriptInputData__sget_MOVE() As LongInt
    MouseActionScriptInputData__clinit()
    Return MouseActionScriptInputData__sv_MOVE
End Function
Function MouseActionScriptInputData__sset_MOVE(ByVal v As LongInt) As LongInt
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE = v
    Return v
End Function
Dim Shared MouseActionScriptInputData__sv_MOVE_X As LongInt = 0
Function MouseActionScriptInputData__sget_MOVE_X() As LongInt
    MouseActionScriptInputData__clinit()
    Return MouseActionScriptInputData__sv_MOVE_X
End Function
Function MouseActionScriptInputData__sset_MOVE_X(ByVal v As LongInt) As LongInt
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_X = v
    Return v
End Function
Dim Shared MouseActionScriptInputData__sv_MOVE_Y As LongInt = 0
Function MouseActionScriptInputData__sget_MOVE_Y() As LongInt
    MouseActionScriptInputData__clinit()
    Return MouseActionScriptInputData__sv_MOVE_Y
End Function
Function MouseActionScriptInputData__sset_MOVE_Y(ByVal v As LongInt) As LongInt
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_Y = v
    Return v
End Function
Function MouseActionScriptInputData__clinit() As LongInt
    If (MouseActionScriptInputData__sinit <> 0) Then
        Return 0
    End If
    MouseActionScriptInputData__sinit = 1
    Object__clinit()
    MouseActionScriptInputData__sv_NAME = jr_str(!"MOUSE_ACTION_INPUT_NAME")
    MouseActionScriptInputData__sv_BUTTONS = jr_str(!"MOUSE_ACTION_INPUT_BUTTONS")
    MouseActionScriptInputData__sv_MOVE = jr_str(!"MOUSE_ACTION_INPUT_MOVE")
    MouseActionScriptInputData__sv_MOVE_X = jr_str(!"MOUSE_ACTION_INPUT_MOVE_X")
    MouseActionScriptInputData__sv_MOVE_Y = jr_str(!"MOUSE_ACTION_INPUT_MOVE_Y")
    Return 0
End Function
Function MouseActionScriptInputData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MouseActionScriptInputData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MouseActionScriptInputData__initFields(this_)
    Return 0
End Function
Function MouseActionScriptInputData__new_0() As LongInt
    MouseActionScriptInputData__clinit()
    Dim this_ As LongInt = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)
    MouseActionScriptInputData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

