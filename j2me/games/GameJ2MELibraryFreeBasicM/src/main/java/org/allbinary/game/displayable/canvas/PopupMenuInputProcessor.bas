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
' jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
' jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
Dim Shared PopupMenuInputProcessor__sinit As LongInt = 0
Function PopupMenuInputProcessor__clinit() As LongInt
    If (PopupMenuInputProcessor__sinit <> 0) Then
        Return 0
    End If
    PopupMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    Return 0
End Function
Function PopupMenuInputProcessor__initFields(ByVal this_ As LongInt) As LongInt
    PopupMenuInputProcessor__uset_rectangleCollisionUtil(this_, RectangleCollisionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PopupMenuInputProcessor__uset_CLICK_DELAY(this_, 120)
    If (jexc <> 0) Then
        Return 0
    End If
    PopupMenuInputProcessor__uset_clickTimeHelper(this_, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PopupMenuInputProcessor__init_4(ByVal this_ As LongInt, ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_gameKeyEventList As LongInt = p_gameKeyEventList
    Dim l_playerInputId As LongInt = p_playerInputId
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Dim l_rectangle As LongInt = p_rectangle
    BasicMenuInputProcessor__init_3(this_, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    PopupMenuInputProcessor__initFields(this_)
    PopupMenuInputProcessor__uset_rectangle(this_, l_rectangle)
    Return 0
End Function
Function PopupMenuInputProcessor__new_4(ByVal p_gameKeyEventList As LongInt, ByVal p_playerInputId As LongInt, ByVal p_gameCanvas As LongInt, ByVal p_rectangle As LongInt) As LongInt
    PopupMenuInputProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
    PopupMenuInputProcessor__init_4(this_, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PopupMenuInputProcessor__m_init_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    PopupMenuInputProcessor__uset_rectangle(this_, l_rectangle)
    Return 0
End Function
Function PopupMenuInputProcessor__m_processInput_1__pI(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    If jt(jb((l_key = Canvas__sget_KEY_STAR()))) Then
        Dim l_gameCanvas As LongInt = jm_getCanvas_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_toggleMenu_0(l_gameCanvas)
        If (jexc <> 0) Then
            Return 0
        End If
        Return 1
    End If
    Return 0
    Return 0
End Function
Function PopupMenuInputProcessor__m_processInputList_0(ByVal this_ As LongInt) As LongInt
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
            Dim jfirst_N82909 As Boolean = True
            Do
                If (Not jfirst_N82909) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N82909 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_gameKeyEvent <> 0))) Then
                    l_key = jm_getKey_0(l_gameKeyEvent)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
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
        jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e)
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
Function PopupMenuInputProcessor__m_processMotionInputs_0(ByVal this_ As LongInt) As LongInt
    Dim l_lastIndex As LongInt = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this_)) - 1))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_lastIndex >= 0))) Then
        Dim l_motionGestureEvent As LongInt = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this_)), l_lastIndex)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_processMotionInput_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_lastIndex
    Return 0
End Function
Function PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(ByVal this_ As LongInt, ByVal p_motionGestureEvent As LongInt) As LongInt
    Dim l_motionGestureEvent As LongInt = p_motionGestureEvent
    If jt(jb((l_motionGestureEvent = 0))) Then
        jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this_), jr_str(!"Exception: Bug"), this_, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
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
        Dim l_rectPoint As LongInt = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this_), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this_)) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this_)), jm_getX_0(l_point), jm_getY_0(l_point))) Then
            If jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this_))) Then
                Dim l_gameCanvas As LongInt = jm_getCanvas_0(this_)
                If (jexc <> 0) Then
                    Return 0
                End If
                jm_toggleMenu_0(l_gameCanvas)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Return 0
End Function

