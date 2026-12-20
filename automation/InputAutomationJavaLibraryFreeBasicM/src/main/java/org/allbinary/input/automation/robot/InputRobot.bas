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
' jclass InputRobot extends Object implements InputRobotInterface
' jfield InputRobot logUtil robot
Dim Shared InputRobot__sinit As LongInt = 0
Dim Shared InputRobot__sv_NAME As LongInt = 0
Function InputRobot__sget_NAME() As LongInt
    InputRobot__clinit()
    Return InputRobot__sv_NAME
End Function
Function InputRobot__sset_NAME(ByVal v As LongInt) As LongInt
    InputRobot__clinit()
    InputRobot__sv_NAME = v
    Return v
End Function
Function InputRobot__clinit() As LongInt
    If (InputRobot__sinit <> 0) Then
        Return 0
    End If
    InputRobot__sinit = 1
    Object__clinit()
    InputRobot__sv_NAME = jr_str(!"Java Robot")
    Return 0
End Function
Function InputRobot__initFields(ByVal this_ As LongInt) As LongInt
    InputRobot__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__init_1(ByVal this_ As LongInt, ByVal p_graphicsDevice As LongInt) As LongInt
    Dim l_graphicsDevice As LongInt = p_graphicsDevice
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputRobot__initFields(this_)
    InputRobot__uset_robot(this_, Robot__new_1(l_graphicsDevice))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__new_1(ByVal p_graphicsDevice As LongInt) As LongInt
    InputRobot__clinit()
    Dim this_ As LongInt = jnew(jcid_InputRobot, jsize_InputRobot)
    InputRobot__init_1(this_, p_graphicsDevice)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputRobot__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return InputRobot__sget_NAME()
    Return 0
End Function
Function InputRobot__m_getHelpSet_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function InputRobot__m_getMousePoint_0(ByVal this_ As LongInt) As LongInt
    Dim l_point As LongInt = jm_getLocation_0(MouseInfo__s_getPointerInfo_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_point
    Return 0
End Function
Function InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(ByVal this_ As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_point As LongInt = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_mouseMove_2__hUU(InputRobot__uget_robot(this_), jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_message As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Moved Mouse To: x: ")), jgetf_x(l_point)), jr_str(!" y: ")), jgetf_y(l_point)), jr_str(!" in the middle of: ")), jm_toString_1__hO__xRectangle(StringUtil__s_getInstance_0(), l_rectangle)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputRobot__uget_logUtil(this_), l_message, this_, jr_str(!"moveMouseToTarget"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_mouseMove_1__pO__xPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    jm_mouseMove_2__hII(this_, jgetf_x(l_point), jgetf_y(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_mouseMove_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_mouseMove_2__hII(InputRobot__uget_robot(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_message As LongInt = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Moved Mouse To: x: ")), l_x), jr_str(!" y: ")), l_y))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(InputRobot__uget_logUtil(this_), l_message, this_, jr_str(!"moveMouse"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_mouseMoveToTarget_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this_, l_rectangle, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_createScreenCapture_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_screenRect As LongInt) As LongInt
    Dim l_screenRect As LongInt = p_screenRect
    Return jm_createScreenCapture_1__hO__xRectangle(InputRobot__uget_robot(this_), l_screenRect)
    Return 0
End Function
Function InputRobot__m_delay_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_ms As LongInt) As LongInt
    Dim l_ms As LongInt = p_ms
    jm_delay_1__hO__xInteger(InputRobot__uget_robot(this_), l_ms)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_getAutoDelay_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAutoDelay_0(InputRobot__uget_robot(this_))
    Return 0
End Function
Function InputRobot__m_getPixelColor_2__pOO__xInteger_Integer(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return jm_getPixelColor_2__hOO__xInteger_Integer(InputRobot__uget_robot(this_), l_x, l_y)
    Return 0
End Function
Function InputRobot__m_isAutoWaitForIdle_0(ByVal this_ As LongInt) As LongInt
    Return jm_isAutoWaitForIdle_0(InputRobot__uget_robot(this_))
    Return 0
End Function
Function InputRobot__m_keyPress_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_keycode As LongInt) As LongInt
    Dim l_keycode As LongInt = p_keycode
    jm_keyPress_1__hO__xInteger(InputRobot__uget_robot(this_), l_keycode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_keyRelease_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_keycode As LongInt) As LongInt
    Dim l_keycode As LongInt = p_keycode
    jm_keyRelease_1__hO__xInteger(InputRobot__uget_robot(this_), l_keycode)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_mouseMove_2__pOO__xInteger_Integer(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_mouseMove_2__hOO__xInteger_Integer(InputRobot__uget_robot(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_mousePress_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_buttons As LongInt) As LongInt
    Dim l_buttons As LongInt = p_buttons
    jm_mousePress_1__hO__xInteger(InputRobot__uget_robot(this_), l_buttons)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_mouseRelease_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_buttons As LongInt) As LongInt
    Dim l_buttons As LongInt = p_buttons
    jm_mouseRelease_1__hO__xInteger(InputRobot__uget_robot(this_), l_buttons)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_mouseWheel_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_wheelAmt As LongInt) As LongInt
    Dim l_wheelAmt As LongInt = p_wheelAmt
    jm_mouseWheel_1__hO__xInteger(InputRobot__uget_robot(this_), l_wheelAmt)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_setAutoDelay_1__pO__xInteger(ByVal this_ As LongInt, ByVal p_ms As LongInt) As LongInt
    Dim l_ms As LongInt = p_ms
    jm_setAutoDelay_1__hO__xInteger(InputRobot__uget_robot(this_), l_ms)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_setAutoWaitForIdle_1__pZ(ByVal this_ As LongInt, ByVal p_isOn As LongInt) As LongInt
    Dim l_isOn As LongInt = p_isOn
    jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(this_), l_isOn)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(InputRobot__uget_robot(this_))
    Return 0
End Function
Function InputRobot__m_waitForIdle_0(ByVal this_ As LongInt) As LongInt
    jm_waitForIdle_0(InputRobot__uget_robot(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputRobot__m_on_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputRobot__m_off_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

