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
' jpackage org.allbinary
' jclass PostGameCommandFactory extends Object
Dim Shared PostGameCommandFactory__sinit As LongInt = 0
Dim Shared PostGameCommandFactory__sv_instance As LongInt = 0
Function PostGameCommandFactory__sget_instance() As LongInt
    PostGameCommandFactory__clinit()
    Return PostGameCommandFactory__sv_instance
End Function
Function PostGameCommandFactory__sset_instance(ByVal v As LongInt) As LongInt
    PostGameCommandFactory__clinit()
    PostGameCommandFactory__sv_instance = v
    Return v
End Function
Function PostGameCommandFactory__clinit() As LongInt
    If (PostGameCommandFactory__sinit <> 0) Then
        Return 0
    End If
    PostGameCommandFactory__sinit = 1
    Object__clinit()
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
    Return 0
End Function
Function PostGameCommandFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PostGameCommandFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PostGameCommandFactory__initFields(this_)
End Function
Function PostGameCommandFactory__new_0() As LongInt
    PostGameCommandFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
    PostGameCommandFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PostGameCommandFactory__s_getInstance_0() As LongInt
    PostGameCommandFactory__clinit()
    Return PostGameCommandFactory__sget_instance()
    Return 0
End Function
Function PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas(ByVal this_ As LongInt, ByVal p_canvas As LongInt) As LongInt
    Dim l_canvas As LongInt = p_canvas
    Dim l_operatingSystemInterface As LongInt = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gameCommandsFactory As LongInt = GameCommandsFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isOverScan_0(l_operatingSystemInterface))) Then
        jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_addCommands_1__hO__xMyCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

