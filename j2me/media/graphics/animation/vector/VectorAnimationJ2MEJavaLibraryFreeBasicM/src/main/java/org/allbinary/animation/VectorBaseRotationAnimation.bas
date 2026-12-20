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
' jpackage org.allbinary.animation
' jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
' jfield VectorBaseRotationAnimation currentPoints
Dim Shared VectorBaseRotationAnimation__sinit As LongInt = 0
Function VectorBaseRotationAnimation__clinit() As LongInt
    If (VectorBaseRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    VectorBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    Return 0
End Function
Function VectorBaseRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    VectorBaseRotationAnimation__uset_currentPoints(this_, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorBaseRotationAnimation__init_4(ByVal this_ As LongInt, ByVal p_angleInfo As LongInt, ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_currentPoints As LongInt = p_currentPoints
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RotationAnimation__init_3(this_, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    VectorBaseRotationAnimation__initFields(this_)
    jm_setPoints_1__hA__xintAAA(this_, l_currentPoints)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorBaseRotationAnimation__new_4(ByVal p_angleInfo As LongInt, ByVal p_currentPoints As LongInt, ByVal p_basicColor As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    VectorBaseRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)
    VectorBaseRotationAnimation__init_4(this_, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorBaseRotationAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function VectorBaseRotationAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_))
    Return 0
End Function
Function VectorBaseRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorBaseRotationAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorBaseRotationAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorBaseRotationAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this_))
    Return 0
End Function
Function VectorBaseRotationAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function VectorBaseRotationAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this_), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_nextPointX As LongInt = 0
        Dim l_nextPointY As LongInt = 0
        Dim l_nextPoint As LongInt = 0
        Dim l_point As LongInt = 0
        Dim l_currentPointsFrame As LongInt = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this_), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jr_alen(l_currentPointsFrame)
        Dim l_index As LongInt = ji((l_size - 2))
        Do While jt(jb((jr_predec(l_index) >= 0)))
            l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_point = jr_aget(l_currentPointsFrame, ji((l_index + 1)))
            If (jexc <> 0) Then
                Exit Do
            End If
            l_nextPointX = jr_aget(l_nextPoint, 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_nextPointY = jr_aget(l_nextPoint, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_nextPointX <> 1000))) Then
                jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                l_index = ji((l_index - 1))
            End If
        Loop
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this_), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this_)), this_, jr_str(!"paintVectors"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorBaseRotationAnimation__m_getPoints_1__pI(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    Return jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this_), l_frame)
    Return 0
End Function
Function VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA(ByVal this_ As LongInt, ByVal p_currentPoints As LongInt) As LongInt
    Dim l_currentPoints As LongInt = p_currentPoints
    VectorBaseRotationAnimation__uset_currentPoints(this_, l_currentPoints)
    VectorBaseRotationAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VectorBaseRotationAnimation__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return RotationAnimation__m_getBasicColorP_0(this_)
    Return 0
End Function
Function VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

