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
' jpackage org.allbinary.animation.compound
' jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
' jfield AutoCompoundRotationAnimation animationInterfaceArray
Dim Shared AutoCompoundRotationAnimation__sinit As LongInt = 0
Function AutoCompoundRotationAnimation__clinit() As LongInt
    If (AutoCompoundRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AutoCompoundRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    Return 0
End Function
Function AutoCompoundRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AutoCompoundRotationAnimation__init_2(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AutoCompoundRotationAnimation__initFields(this_)
    AutoCompoundRotationAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    AutoCompoundRotationAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__new_2(ByVal p_animationInterfaceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AutoCompoundRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AutoCompoundRotationAnimation, jsize_AutoCompoundRotationAnimation)
    AutoCompoundRotationAnimation__init_2(this_, p_animationInterfaceArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AutoCompoundRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))))
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAnimationSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))))
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))))
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_previousFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_nextFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    jm_previousRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    jm_nextRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))), l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))), l_graphics, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_getCurrentAnimation_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_)))
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_nextAnimation_0(ByVal this_ As LongInt) As LongInt
    Dim l_frame As LongInt = jm_getFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_previousAnimation_0(ByVal this_ As LongInt) As LongInt
    Dim l_frame As LongInt = jm_getFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_setAnimation_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Dim l_frame As LongInt = jm_getFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setIndex_1__hI(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    jm_setFrameByDirection_1__hO__xDirection(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_setFrameToAngle_1__hO__xAngle(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))), l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_newAngle As LongInt) As LongInt
    Dim l_newAngle As LongInt = p_newAngle
    jm_adjustFrame_1__hI(this_, jm_getValue_0(l_newAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_adjustFrame_1__pI(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_adjustFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))), l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_getAngleInfoP_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAngleInfoP_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this_))))
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_)
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    AutoCompoundRotationAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    Return 0
End Function
Function AutoCompoundRotationAnimation__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Scope
        Dim l_index As LongInt = jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N71643 As Boolean = True
        Do
            jfirst_N71643 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_set_1__hO__xGL(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_gl)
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

