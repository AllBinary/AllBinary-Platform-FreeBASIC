'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jclass CommandForm extends Form implements MyCommandInterface MenuListener
' jfield CommandForm logUtil commonStrings repaintProcessor commandStack
Dim Shared CommandForm__sinit As LongInt = 0
Dim Shared CommandForm__sv_NULL_COMMAND_FORM As LongInt = 0
Function CommandForm__sget_NULL_COMMAND_FORM() As LongInt
    CommandForm__clinit()
    Return CommandForm__sv_NULL_COMMAND_FORM
End Function
Function CommandForm__sset_NULL_COMMAND_FORM(ByVal v As LongInt) As LongInt
    CommandForm__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = v
    Return v
End Function
Function CommandForm__clinit() As LongInt
    If (CommandForm__sinit <> 0) Then
        Return 0
    End If
    CommandForm__sinit = 1
    Form__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function CommandForm__initFields(ByVal this_ As LongInt) As LongInt
    CommandForm__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CommandForm__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CommandForm__uset_repaintProcessor(this_, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandForm__s_getNullCommandForm_0() As LongInt
    CommandForm__clinit()
    If jt(jb((CommandForm__sget_NULL_COMMAND_FORM() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return CommandForm__sget_NULL_COMMAND_FORM()
    Return 0
End Function
Function CommandForm__init_4(ByVal this_ As LongInt, ByVal p_commandListener As LongInt, ByVal p_formTitle As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_formTitle As LongInt = p_formTitle
    Dim l_backgrounBasicColor As LongInt = p_backgrounBasicColor
    Dim l_foregroundBasicColor As LongInt = p_foregroundBasicColor
    Form__init_1(this_, l_formTitle)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandForm__initFields(this_)
    CommandForm__uset_commandStack(this_, jm_createStack_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        jm_process_0(CommandForm__uget_repaintProcessor(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(CommandForm__uget_logUtil(this_), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandForm__new_4(ByVal p_commandListener As LongInt, ByVal p_formTitle As LongInt, ByVal p_backgrounBasicColor As LongInt, ByVal p_foregroundBasicColor As LongInt) As LongInt
    CommandForm__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandForm, jsize_CommandForm)
    CommandForm__init_4(this_, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandForm__m_initCommands_1__pO__xCommandListener(ByVal this_ As LongInt, ByVal p_cmdListener As LongInt) As LongInt
    Dim l_cmdListener As LongInt = p_cmdListener
    Return 0
End Function
Function CommandForm__m_open_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this_), jgetf_START(CommandForm__uget_commonStrings(this_)), this_, jr_str(!"open"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandForm__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this_), jgetf_START(CommandForm__uget_commonStrings(this_)), this_, jgetf_CLOSE(CommandForm__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandForm__m_update_0(ByVal this_ As LongInt) As LongInt
    jm_process_0(CommandForm__uget_repaintProcessor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandForm__m_getSourceId_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function CommandForm__m_addCommand_1__pO__xCommand(ByVal this_ As LongInt, ByVal p_command As LongInt) As LongInt
    Dim l_command As LongInt = p_command
    jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this_), l_command)
    If (jexc <> 0) Then
        Return 0
    End If
    Form__m_addCommand_1__hO__xCommand(this_, l_command)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandForm__m_removeAllCommands_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jm_size_0(CommandForm__uget_commandStack(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N78666 As Boolean = True
        Do
            If (Not jfirst_N78666) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N78666 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Form__m_removeCommand_1__hO__xCommand(this_, jm_pop_0(CommandForm__uget_commandStack(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

