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
' jclass MouseInputAutomationProcessor extends Object
Dim Shared MouseInputAutomationProcessor__sinit As LongInt = 0
Function MouseInputAutomationProcessor__clinit() As LongInt
    If (MouseInputAutomationProcessor__sinit <> 0) Then
        Return 0
    End If
    MouseInputAutomationProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MouseInputAutomationProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MouseInputAutomationProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MouseInputAutomationProcessor__initFields(this_)
    Return 0
End Function
Function MouseInputAutomationProcessor__new_0() As LongInt
    MouseInputAutomationProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
    MouseInputAutomationProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MouseInputAutomationProcessor__s_process_1__pO(ByVal p_mouseActionScriptInputInterface As LongInt) As LongInt
    MouseInputAutomationProcessor__clinit()
    Dim l_mouseActionScriptInputInterface As LongInt = p_mouseActionScriptInputInterface
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(!" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str(!"MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputRobotInterface As LongInt = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) <> ((-1))))) AndAlso jt(jb((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) <> ((-1)))))))) Then
        jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) <> 0))) Then
        jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

