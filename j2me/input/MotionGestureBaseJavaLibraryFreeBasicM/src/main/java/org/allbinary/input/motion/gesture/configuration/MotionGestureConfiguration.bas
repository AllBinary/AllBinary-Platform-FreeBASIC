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
' jpackage org.allbinary.input.motion.gesture.configuration
' jclass MotionGestureConfiguration extends Object
' jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
Dim Shared MotionGestureConfiguration__sinit As LongInt = 0
Function MotionGestureConfiguration__clinit() As LongInt
    If (MotionGestureConfiguration__sinit <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MotionGestureConfiguration__initFields(ByVal this_ As LongInt) As LongInt
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__uset_diagonalTolerance(this_, 7)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__uset_minimumMotionGesture(this_, 9)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__uset_button(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__uset_color(this_, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__uset_executingActions(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__uset_mouseButtonMask(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__uset_activeCommands(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionGestureConfiguration__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfiguration__initFields(this_)
    Return 0
End Function
Function MotionGestureConfiguration__new_0() As LongInt
    MotionGestureConfiguration__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
    MotionGestureConfiguration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_commandAction As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_commandAction As LongInt = p_commandAction
    jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this_), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionGestureConfiguration__m_clearMotionGestureAction_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MotionGestureConfiguration__m_getAssociateCommandActionsList_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureConfiguration__uget_activeCommands(this_)
    Return 0
End Function
Function MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this_)
    Return 0
End Function
Function MotionGestureConfiguration__m_isExecutingActionsAllowed_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureConfiguration__uget_executingActions(this_)
    Return 0
End Function
Function MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(ByVal this_ As LongInt, ByVal p_executingActionAllowed As LongInt) As LongInt
    Dim l_executingActionAllowed As LongInt = p_executingActionAllowed
    MotionGestureConfiguration__uset_executingActions(this_, l_executingActionAllowed)
    Return 0
End Function
Function MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(ByVal this_ As LongInt, ByVal p_diagonalMotionGestureAllowed As LongInt) As LongInt
    Dim l_diagonalMotionGestureAllowed As LongInt = p_diagonalMotionGestureAllowed
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this_, l_diagonalMotionGestureAllowed)
    Return 0
End Function
Function MotionGestureConfiguration__m_getDiagonalTolerance_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureConfiguration__uget_diagonalTolerance(this_)
    Return 0
End Function
Function MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(ByVal this_ As LongInt, ByVal p_diagonalTolerance As LongInt) As LongInt
    Dim l_diagonalTolerance As LongInt = p_diagonalTolerance
    MotionGestureConfiguration__uset_diagonalTolerance(this_, l_diagonalTolerance)
    Return 0
End Function
Function MotionGestureConfiguration__m_getMinimumMotionGesture_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureConfiguration__uget_minimumMotionGesture(this_)
    Return 0
End Function
Function MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(ByVal this_ As LongInt, ByVal p_minimumMotionGesture As LongInt) As LongInt
    Dim l_minimumMotionGesture As LongInt = p_minimumMotionGesture
    MotionGestureConfiguration__uset_minimumMotionGesture(this_, l_minimumMotionGesture)
    Return 0
End Function
Function MotionGestureConfiguration__m_getButton_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureConfiguration__uget_button(this_)
    Return 0
End Function
Function MotionGestureConfiguration__m_setButton_1__pS(ByVal this_ As LongInt, ByVal p_button As LongInt) As LongInt
    Dim l_button As LongInt = p_button
    MotionGestureConfiguration__uset_button(this_, l_button)
    Return 0
End Function
Function MotionGestureConfiguration__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureConfiguration__uget_color(this_)
    Return 0
End Function
Function MotionGestureConfiguration__m_setColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_color As LongInt) As LongInt
    Dim l_color As LongInt = p_color
    MotionGestureConfiguration__uset_color(this_, l_color)
    Return 0
End Function
Function MotionGestureConfiguration__m_getMouseButtonMask_0(ByVal this_ As LongInt) As LongInt
    Return MotionGestureConfiguration__uget_mouseButtonMask(this_)
    Return 0
End Function
Function MotionGestureConfiguration__m_setMouseButtonMask_1__pI(ByVal this_ As LongInt, ByVal p_mouseButtonMask As LongInt) As LongInt
    Dim l_mouseButtonMask As LongInt = p_mouseButtonMask
    MotionGestureConfiguration__uset_mouseButtonMask(this_, l_mouseButtonMask)
    Return 0
End Function

