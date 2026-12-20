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
' jpackage org.allbinary.input.automation.robot
' jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
' jfield NullInputRobot logUtil
Dim Shared NullInputRobot__sinit As LongInt = 0
Dim Shared NullInputRobot__sv_LIBRARY_NAME As LongInt = 0
Function NullInputRobot__sget_LIBRARY_NAME() As LongInt
    NullInputRobot__clinit()
    Return NullInputRobot__sv_LIBRARY_NAME
End Function
Function NullInputRobot__sset_LIBRARY_NAME(ByVal v As LongInt) As LongInt
    NullInputRobot__clinit()
    NullInputRobot__sv_LIBRARY_NAME = v
    Return v
End Function
Dim Shared NullInputRobot__sv_NAME As LongInt = 0
Function NullInputRobot__sget_NAME() As LongInt
    NullInputRobot__clinit()
    Return NullInputRobot__sv_NAME
End Function
Function NullInputRobot__sset_NAME(ByVal v As LongInt) As LongInt
    NullInputRobot__clinit()
    NullInputRobot__sv_NAME = v
    Return v
End Function
Function NullInputRobot__clinit() As LongInt
    If (NullInputRobot__sinit <> 0) Then
        Return 0
    End If
    NullInputRobot__sinit = 1
    AbstractInputRobot__clinit()
    NullInputRobot__sv_LIBRARY_NAME = jr_str(!"null")
    NullInputRobot__sv_NAME = jr_str(!"NULL")
    Return 0
End Function
Function NullInputRobot__initFields(ByVal this_ As LongInt) As LongInt
    NullInputRobot__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullInputRobot__init_0(ByVal this_ As LongInt) As LongInt
    AbstractInputRobot__init_1(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    NullInputRobot__initFields(this_)
    Return 0
End Function
Function NullInputRobot__new_0() As LongInt
    NullInputRobot__clinit()
    Dim this_ As LongInt = jnew(jcid_NullInputRobot, jsize_NullInputRobot)
    NullInputRobot__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullInputRobot__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return NullInputRobot__sget_NAME()
    Return 0
End Function
Function NullInputRobot__m_getHelpSet_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullInputRobot__m_getMousePoint_0(ByVal this_ As LongInt) As LongInt
    Return PointFactory__s_getInstance_2__hII(0, 0)
    Return 0
End Function
Function NullInputRobot__m_keyPress_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_keycode As LongInt) As LongInt
    Dim l_keycode As LongInt = p_keycode
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_str(!"KeyCode: "), jr_strOf(l_keycode)), this_, jr_str(!"keyPress"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullInputRobot__m_keyRelease_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_keycode As LongInt) As LongInt
    Dim l_keycode As LongInt = p_keycode
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_str(!"KeyCode: "), jr_strOf(l_keycode)), this_, jr_str(!"keyRelease"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"X: "), jr_strOf(l_x)), jr_str(!" Y: ")), jr_strOf(l_y)), this_, jr_str(!"mouseMove"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullInputRobot__m_mousePress_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_buttons As LongInt) As LongInt
    Dim l_buttons As LongInt = p_buttons
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_str(!"Buttons: "), jr_strOf(l_buttons)), this_, jr_str(!"mousePress"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullInputRobot__m_mouseRelease_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_buttons As LongInt) As LongInt
    Dim l_buttons As LongInt = p_buttons
    jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this_), jr_concat(jr_str(!"Buttons: "), jr_strOf(l_buttons)), this_, jr_str(!"mouseRelease"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullInputRobot__m_createScreenCapture_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_screenRect As LongInt) As LongInt
    Dim l_screenRect As LongInt = p_screenRect
    Return 0
    Return 0
End Function
Function NullInputRobot__m_delay_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_ms As LongInt) As LongInt
    Dim l_ms As LongInt = p_ms
    Return 0
End Function
Function NullInputRobot__m_getAutoDelay_0(ByVal this_ As LongInt) As LongInt
    Return ((-1))
    Return 0
End Function
Function NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
    Return 0
End Function
Function NullInputRobot__m_isAutoWaitForIdle_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function NullInputRobot__m_mouseWheel_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_wheelAmt As LongInt) As LongInt
    Dim l_wheelAmt As LongInt = p_wheelAmt
    Return 0
End Function
Function NullInputRobot__m_setAutoDelay_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_ms As LongInt) As LongInt
    Dim l_ms As LongInt = p_ms
    Return 0
End Function
Function NullInputRobot__m_setAutoWaitForIdle_1__pZ(ByVal this_ As LongInt, ByVal p_isOn As LongInt) As LongInt
    Dim l_isOn As LongInt = p_isOn
    Return 0
End Function
Function NullInputRobot__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_str(!"DirectXWindowsInputRobot")
    Return 0
End Function
Function NullInputRobot__m_waitForIdle_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullInputRobot__m_mouseMove_1__pO__xPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    AbstractInputRobot__m_mouseMove_1__hO__xPoint(this_, l_point)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle(this_, l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(ByVal this_ As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this_, l_rectangle, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

