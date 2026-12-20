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
' jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
' jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
Dim Shared ImmediateCommandFormInputProcessor__sinit As LongInt = 0
Function ImmediateCommandFormInputProcessor__clinit() As LongInt
    If (ImmediateCommandFormInputProcessor__sinit <> 0) Then
        Return 0
    End If
    ImmediateCommandFormInputProcessor__sinit = 1
    CommandFormInputProcessor__clinit()
    Return 0
End Function
Function ImmediateCommandFormInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    ImmediateCommandFormInputProcessor__uset_timeHelper(this_, TimeDelayHelper__new_1(25))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImmediateCommandFormInputProcessor__init_4(ByVal this_ As LongInt, ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCommandCanvas As LongInt, ByVal p_form As LongInt) As LongInt
    Dim l_gameKeyEventList As LongInt = p_gameKeyEventList
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_gameCommandCanvas As LongInt = p_gameCommandCanvas
    Dim l_form As LongInt = p_form
    CommandFormInputProcessor__init_4(this_, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form)
    If (jexc <> 0) Then
        Return 0
    End If
    ImmediateCommandFormInputProcessor__initFields(this_)
    ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this_, l_gameCommandCanvas)
    Return 0
End Function
Function ImmediateCommandFormInputProcessor__new_4(ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCommandCanvas As LongInt, ByVal p_form As LongInt) As LongInt
    ImmediateCommandFormInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
    ImmediateCommandFormInputProcessor__init_4(this_, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Do
        CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_))) Then
            jm_processInputList_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_)), jm_getCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Do
        CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_))) Then
            jm_processInputList_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_)), jm_getCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(ByVal this_ As LongInt, ByVal p_gameKeyEvent As LongInt) As LongInt
    Dim l_gameKeyEvent As LongInt = p_gameKeyEvent
    Do
        CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_))) Then
            jm_processInputList_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_)), jm_getCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    Do
        CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_))) Then
            jm_processInputList_0(this_)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_)), jm_getCanvas_0(this_))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_)), this_, jr_str(!"onMotionGestureEvent"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

