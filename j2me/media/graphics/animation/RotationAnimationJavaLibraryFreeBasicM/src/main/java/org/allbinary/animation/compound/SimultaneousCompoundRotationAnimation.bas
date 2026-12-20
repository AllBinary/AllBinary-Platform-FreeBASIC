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
' jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
' jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
Dim Shared SimultaneousCompoundRotationAnimation__sinit As LongInt = 0
Function SimultaneousCompoundRotationAnimation__clinit() As LongInt
    If (SimultaneousCompoundRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    SimultaneousCompoundRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__init_2(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RotationAnimation__init_3(this_, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    SimultaneousCompoundRotationAnimation__initFields(this_)
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__new_2(ByVal p_animationInterfaceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    SimultaneousCompoundRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
    SimultaneousCompoundRotationAnimation__init_2(this_, p_animationInterfaceArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_frameIndex As LongInt) As LongInt
    Dim l_frameIndex As LongInt = p_frameIndex
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N69077 As Boolean = True
        Do
            jfirst_N69077 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_frameIndex)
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
Function SimultaneousCompoundRotationAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), 0))
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), 0))
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), 0))
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N69471 As Boolean = True
        Do
            jfirst_N69471 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index))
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
Function SimultaneousCompoundRotationAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N69616 As Boolean = True
        Do
            jfirst_N69616 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index))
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
Function SimultaneousCompoundRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N69772 As Boolean = True
        Do
            jfirst_N69772 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index))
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
Function SimultaneousCompoundRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N69917 As Boolean = True
        Do
            jfirst_N69917 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index))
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
Function SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N70184 As Boolean = True
        Do
            jfirst_N70184 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y)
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
Function SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N70423 As Boolean = True
        Do
            jfirst_N70423 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_graphics, l_x, l_y, l_z)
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
Function SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N70690 As Boolean = True
        Do
            jfirst_N70690 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_direction)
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
Function SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N70873 As Boolean = True
        Do
            jfirst_N70873 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_angle)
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
Function SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_newAngle As LongInt) As LongInt
    Dim l_newAngle As LongInt = p_newAngle
    jm_adjustFrame_1__hI(this_, jm_getValue_0(l_newAngle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N71153 As Boolean = True
        Do
            jfirst_N71153 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_angle)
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
Function SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(ByVal this_ As LongInt) As LongInt
    Return jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), 0))
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(ByVal this_ As LongInt) As LongInt
    Return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_)
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(ByVal this_ As LongInt, ByVal p_animationInterfaceArray As LongInt) As LongInt
    Dim l_animationInterfaceArray As LongInt = p_animationInterfaceArray
    SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this_, l_animationInterfaceArray)
    Return 0
End Function
Function SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Scope
        Dim l_index As LongInt = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_))
        Dim jfirst_N71547 As Boolean = True
        Do
            jfirst_N71547 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this_), l_index), l_gl)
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

