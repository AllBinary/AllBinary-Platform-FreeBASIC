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
' jclass KeyboardInputAutomationProcessor extends Object
Dim Shared KeyboardInputAutomationProcessor__sinit As LongInt = 0
Function KeyboardInputAutomationProcessor__clinit() As LongInt
    If (KeyboardInputAutomationProcessor__sinit <> 0) Then
        Return 0
    End If
    KeyboardInputAutomationProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function KeyboardInputAutomationProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function KeyboardInputAutomationProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeyboardInputAutomationProcessor__initFields(this_)
    Return 0
End Function
Function KeyboardInputAutomationProcessor__new_0() As LongInt
    KeyboardInputAutomationProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
    KeyboardInputAutomationProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeyboardInputAutomationProcessor__s_process_1__pO(ByVal p_keyActionScriptInputInterface As LongInt) As LongInt
    KeyboardInputAutomationProcessor__clinit()
    Dim l_keyActionScriptInputInterface As LongInt = p_keyActionScriptInputInterface
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str(!"KeyInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputRobotInterface As LongInt = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_integer As LongInt = jm_getKeyArray_0(l_keyActionScriptInputInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) = 0))) Then
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70549 As Boolean = True
            Do
                If (Not jfirst_N70549) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70549 = False
                If (Not jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))))) Then
                    Exit Do
                End If
                If jt(jm_isPress_0(l_keyActionScriptInputInterface)) Then
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1))
            Dim jfirst_N70748 As Boolean = True
            Do
                If (Not jfirst_N70748) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N70748 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                If jt(jm_isRelease_0(l_keyActionScriptInputInterface)) Then
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70090 As Boolean = True
            Do
                If (Not jfirst_N70090) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70090 = False
                If (Not jt(jb((l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))))) Then
                    Exit Do
                End If
                If jt(jm_isPress_0(l_keyActionScriptInputInterface)) Then
                    jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isRelease_0(l_keyActionScriptInputInterface)) Then
                    jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                Dim l_timeHelper As LongInt = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                Dim l_toLong As LongInt = 0
                Do While jt(jb((jt(jnot(jm_isTimeTNT_0(l_timeHelper))) OrElse jt(jb((l_toLong > 6000))))))
                    l_toLong = ji((l_toLong + 1))
                    Thread__s_sleep_1__hI(50)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

