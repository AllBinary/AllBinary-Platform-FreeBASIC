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
' jpackage org.allbinary.input.automation
' jclass AbstractInputRobot extends Object
' jfield AbstractInputRobot logUtil helpSet
Dim Shared AbstractInputRobot__sinit As LongInt = 0
Function AbstractInputRobot__clinit() As LongInt
    If (AbstractInputRobot__sinit <> 0) Then
        Return 0
    End If
    AbstractInputRobot__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AbstractInputRobot__initFields(ByVal this_ As LongInt) As LongInt
    AbstractInputRobot__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputRobot__init_1(ByVal this_ As LongInt, ByVal p_helpSet As LongInt) As LongInt
    Dim l_helpSet As LongInt = p_helpSet
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbstractInputRobot__initFields(this_)
    jm_setHelpSet_1__hO__xHelpSet(this_, l_helpSet)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputRobot__new_1(ByVal p_helpSet As LongInt) As LongInt
    AbstractInputRobot__clinit()
    Dim this_ As LongInt = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
    AbstractInputRobot__init_1(this_, p_helpSet)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbstractInputRobot__m_getHelpSet_0(ByVal this_ As LongInt) As LongInt
    Return AbstractInputRobot__uget_helpSet(this_)
    Return 0
End Function
Function AbstractInputRobot__m_mouseMove_1__pO__xPoint(ByVal this_ As LongInt, ByVal p_point As LongInt) As LongInt
    Dim l_point As LongInt = p_point
    jm_mouseMove_2__hII(this_, jgetf_x(l_point), jgetf_y(l_point))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str(!"Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(!" y: ")), jr_strOfLong(jgetf_y(l_point))), this_, jr_str(!"moveMouse"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(ByVal this_ As LongInt, ByVal p_rectangle As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_point As LongInt = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_mouseMove_2__hUU(this_, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(!"Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(!" y: ")), jr_strOfLong(jgetf_y(l_point))), jr_str(!" in the middle of: ")), jr_strOf(l_rectangle)), this_, jr_str(!"moveMouseToTarget"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this_, l_rectangle, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet(ByVal this_ As LongInt, ByVal p_helpSet As LongInt) As LongInt
    Dim l_helpSet As LongInt = p_helpSet
    AbstractInputRobot__uset_helpSet(this_, l_helpSet)
    Return 0
End Function

