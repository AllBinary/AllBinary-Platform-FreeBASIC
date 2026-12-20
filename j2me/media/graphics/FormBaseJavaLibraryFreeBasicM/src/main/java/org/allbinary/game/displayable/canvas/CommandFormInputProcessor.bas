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
' jpackage org.allbinary.game.displayable.canvas
' jclass CommandFormInputProcessor extends BasicMenuInputProcessor
' jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
Dim Shared CommandFormInputProcessor__sinit As LongInt = 0
Function CommandFormInputProcessor__clinit() As LongInt
    If (CommandFormInputProcessor__sinit <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    Return 0
End Function
Function CommandFormInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this_, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__uset_CLICK_DELAY(this_, 150)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__uset_clickTimeHelper(this_, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this_, 1200)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this_, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this_, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__uset_hasPressed(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this_, jr_str(!"processCommand"))
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__uset_NAME_LABEL(this_, jr_str(!" ScrollSelectionForm: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandFormInputProcessor__init_4(ByVal this_ As LongInt, ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_form As LongInt) As LongInt
    Dim l_gameKeyEventList As LongInt = p_gameKeyEventList
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Dim l_form As LongInt = p_form
    BasicMenuInputProcessor__init_3(this_, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    CommandFormInputProcessor__initFields(this_)
    CommandFormInputProcessor__uset_form(this_, l_form)
    Return 0
End Function
Function CommandFormInputProcessor__new_4(ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_form As LongInt) As LongInt
    CommandFormInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    CommandFormInputProcessor__init_4(this_, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommandFormInputProcessor__m_processInput_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    If jt(jb((jt(jb((jt(jb((jt(jb((l_key = Canvas__sget_LEFT()))) OrElse jt(jb((l_key = Canvas__sget_RIGHT())))))) OrElse jt(jb((l_key = Canvas__sget_UP())))))) OrElse jt(jb((l_key = Canvas__sget_DOWN())))))) Then
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this_), l_key)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    ElseIf jt(jb((l_key = Canvas__sget_FIRE()))) Then
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_processCommand_0(this_)
    End If
    Return 0
    Return 0
End Function
Function CommandFormInputProcessor__m_processCommand_0(ByVal this_ As LongInt) As LongInt
    Dim l_commandCurrentSelectionForm As LongInt = CommandFormInputProcessor__uget_form(this_)
    Dim l_command As LongInt = jm_getSelectedCommand_0(l_commandCurrentSelectionForm)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this_), jm_toString_0(l_command), this_, CommandFormInputProcessor__uget_PROCESS_COMMAND(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(SWTUtil__sget_isSWT()) AndAlso jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))))) AndAlso jt(jb((l_command <> jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) Then
        jm_run_0(CommandRunnable__new_2(this_, l_command))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this_, l_command))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jb((l_command = jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) Then
        Return ((-1))
    Else
        Return 1
    End If
    Return 0
End Function
Function CommandFormInputProcessor__m_processInputList_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_motionInputsIndex As LongInt = jm_processMotionInputs_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_getGameKeyEventList_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_key As LongInt = 0
        Dim l_gameKeyEvent As LongInt = 0
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N83635 As Boolean = True
            Do
                If (Not jfirst_N83635) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N83635 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_key = jm_getKey_0(l_gameKeyEvent)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_getSourceId_0(l_gameKeyEvent) <> CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this_)))) Then
                    If jt(jb((jm_processInput_1__hI(this_, l_key) = 1))) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_clear_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_size > 0))) OrElse jt(jb((l_motionInputsIndex >= 0)))))) Then
            Return 1
        Else
            Return ((-1))
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ((-1))
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommandFormInputProcessor__m_processMotionInputs_0(ByVal this_ As LongInt) As LongInt
    Dim l_lastIndex As LongInt = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this_)) - 1))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_lastIndex >= 0))) Then
        Dim l_motionGestureEvent As LongInt = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this_)), l_lastIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processMotionInput_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_lastIndex
    Return 0
End Function
Function CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    Dim l_touchMotionGestureFactory As LongInt = TouchMotionGestureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_motionGestureInput As LongInt = jm_getMotionGesture_0(l_motionGestureEvent)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)))) Then
        Dim l_point As LongInt = jm_getCurrentPoint_0(l_motionGestureEvent)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this_), l_point)) Then
            Dim l_index As LongInt = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this_), l_point)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((l_index <> ((-1))))) Then
                jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                If (jexc <> 0) Then
                    Return 0
                End If
                If jt(jb((l_index = jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this_))))) Then
                    If jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this_))) Then
                        jm_processCommand_0(this_)
                        If (jexc <> 0) Then
                            Return 0
                        End If
                    End If
                Else
                    jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this_), l_index)
                    If (jexc <> 0) Then
                        Return 0
                    End If
                End If
            Else
            End If
        End If
        If jt(CommandFormInputProcessor__uget_hasPressed(this_)) Then
            If jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_)))) Then
                jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this_), jr_str(!"Double Press"), this_, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this_)))
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_processCommand_0(this_)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this_))
            jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        CommandFormInputProcessor__uset_hasPressed(this_, 0)
    ElseIf jt(jb((l_motionGestureInput = jgetf_PRESSED(l_touchMotionGestureFactory)))) Then
        jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_), 0)
        CommandFormInputProcessor__uset_hasPressed(this_, 1)
    End If
    Return 0
End Function
Function CommandFormInputProcessor__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this_)), CommandFormInputProcessor__uget_NAME_LABEL(this_)), jm_toString_0(CommandFormInputProcessor__uget_form(this_))))
    Return 0
End Function

