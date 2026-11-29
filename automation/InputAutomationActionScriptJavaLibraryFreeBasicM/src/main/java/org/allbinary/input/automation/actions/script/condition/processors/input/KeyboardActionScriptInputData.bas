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
' jclass KeyboardActionScriptInputData extends Object
Dim Shared KeyboardActionScriptInputData__sinit As LongInt = 0
Dim Shared KeyboardActionScriptInputData__sv_NAME As LongInt = 0
Function KeyboardActionScriptInputData__sget_NAME() As LongInt
    KeyboardActionScriptInputData__clinit()
    Return KeyboardActionScriptInputData__sv_NAME
End Function
Function KeyboardActionScriptInputData__sset_NAME(ByVal v As LongInt) As LongInt
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_NAME = v
    Return v
End Function
Dim Shared KeyboardActionScriptInputData__sv_KEY As LongInt = 0
Function KeyboardActionScriptInputData__sget_KEY() As LongInt
    KeyboardActionScriptInputData__clinit()
    Return KeyboardActionScriptInputData__sv_KEY
End Function
Function KeyboardActionScriptInputData__sset_KEY(ByVal v As LongInt) As LongInt
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_KEY = v
    Return v
End Function
Dim Shared KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS As LongInt = 0
Function KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS() As LongInt
    KeyboardActionScriptInputData__clinit()
    Return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
End Function
Function KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(ByVal v As LongInt) As LongInt
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
    Return v
End Function
Dim Shared KeyboardActionScriptInputData__sv_PRESS As LongInt = 0
Function KeyboardActionScriptInputData__sget_PRESS() As LongInt
    KeyboardActionScriptInputData__clinit()
    Return KeyboardActionScriptInputData__sv_PRESS
End Function
Function KeyboardActionScriptInputData__sset_PRESS(ByVal v As LongInt) As LongInt
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_PRESS = v
    Return v
End Function
Dim Shared KeyboardActionScriptInputData__sv_RELEASE As LongInt = 0
Function KeyboardActionScriptInputData__sget_RELEASE() As LongInt
    KeyboardActionScriptInputData__clinit()
    Return KeyboardActionScriptInputData__sv_RELEASE
End Function
Function KeyboardActionScriptInputData__sset_RELEASE(ByVal v As LongInt) As LongInt
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_RELEASE = v
    Return v
End Function
Function KeyboardActionScriptInputData__clinit() As LongInt
    If (KeyboardActionScriptInputData__sinit <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputData__sinit = 1
    Object__clinit()
    KeyboardActionScriptInputData__sv_NAME = jr_str(!"KEY_ACTION_INPUT_NAME")
    KeyboardActionScriptInputData__sv_KEY = jr_str(!"KEY_ACTION_INPUT_KEY")
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str(!"KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")
    KeyboardActionScriptInputData__sv_PRESS = jr_str(!"KEY_ACTION_INPUT_PRESS")
    KeyboardActionScriptInputData__sv_RELEASE = jr_str(!"KEY_ACTION_INPUT_RELEASE")
    Return 0
End Function
Function KeyboardActionScriptInputData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardActionScriptInputData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardActionScriptInputData__initFields(this_)
    Return 0
End Function
Function KeyboardActionScriptInputData__new_0() As LongInt
    KeyboardActionScriptInputData__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
    KeyboardActionScriptInputData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

