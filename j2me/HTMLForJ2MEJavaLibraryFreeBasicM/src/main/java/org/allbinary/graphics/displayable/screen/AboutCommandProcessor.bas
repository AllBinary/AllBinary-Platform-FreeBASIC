'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2022 AllBinary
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
' jpackage org.allbinary.graphics.displayable.screen
' jclass AboutCommandProcessor extends Object
Dim Shared AboutCommandProcessor__sinit As LongInt = 0
Dim Shared AboutCommandProcessor__sv_instance As LongInt = 0
Function AboutCommandProcessor__sget_instance() As LongInt
    AboutCommandProcessor__clinit()
    Return AboutCommandProcessor__sv_instance
End Function
Function AboutCommandProcessor__sset_instance(ByVal v As LongInt) As LongInt
    AboutCommandProcessor__clinit()
    AboutCommandProcessor__sv_instance = v
    Return v
End Function
Function AboutCommandProcessor__clinit() As LongInt
    If (AboutCommandProcessor__sinit <> 0) Then
        Return 0
    End If
    AboutCommandProcessor__sinit = 1
    Object__clinit()
    AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
    Return 0
End Function
Function AboutCommandProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AboutCommandProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AboutCommandProcessor__initFields(this_)
End Function
Function AboutCommandProcessor__new_0() As LongInt
    AboutCommandProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
    AboutCommandProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AboutCommandProcessor__s_getInstance_0() As LongInt
    AboutCommandProcessor__clinit()
    Return AboutCommandProcessor__sget_instance()
    Return 0
End Function
Function AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(ByVal this_ As LongInt, ByVal p_midletCommandListener As LongInt, ByVal p_command As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_midletCommandListener As LongInt = p_midletCommandListener
    Dim l_command As LongInt = p_command
    Dim l_canvas As LongInt = p_canvas
    jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

