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
' jpackage org.allbinary.media.image.comparison.motion
' jclass ConstrainedMotionRectangles extends MotionRectangles
' jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
Dim Shared ConstrainedMotionRectangles__sinit As LongInt = 0
Dim Shared ConstrainedMotionRectangles__sv_NAME As LongInt = 0
Function ConstrainedMotionRectangles__sget_NAME() As LongInt
    ConstrainedMotionRectangles__clinit()
    Return ConstrainedMotionRectangles__sv_NAME
End Function
Function ConstrainedMotionRectangles__sset_NAME(ByVal v As LongInt) As LongInt
    ConstrainedMotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = v
    Return v
End Function
Function ConstrainedMotionRectangles__clinit() As LongInt
    If (ConstrainedMotionRectangles__sinit <> 0) Then
        Return 0
    End If
    ConstrainedMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = jr_str(!"constrainedMotionRectangles_")
    Return 0
End Function
Function ConstrainedMotionRectangles__initFields(ByVal this_ As LongInt) As LongInt
    ConstrainedMotionRectangles__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConstrainedMotionRectangles__init_2(ByVal this_ As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt, ByVal p_motionRectangles As LongInt) As LongInt
    Dim l_motionRectangleConstraintsInterface As LongInt = p_motionRectangleConstraintsInterface
    Dim l_motionRectangles As LongInt = p_motionRectangles
    MotionRectangles__init_2(this_, ConstrainedMotionRectangles__uget_NAME(this_), jm_getImageComparisonResult_0(l_motionRectangles))
    If (jexc <> 0) Then
        Return 0
    End If
    ConstrainedMotionRectangles__initFields(this_)
    jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface(this_, l_motionRectangleConstraintsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConstrainedMotionRectangles__new_2(ByVal p_motionRectangleConstraintsInterface As LongInt, ByVal p_motionRectangles As LongInt) As LongInt
    ConstrainedMotionRectangles__clinit()
    Dim this_ As LongInt = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    ConstrainedMotionRectangles__init_2(this_, p_motionRectangleConstraintsInterface, p_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles(ByVal this_ As LongInt, ByVal p_motionRectangles As LongInt) As LongInt
    Dim l_motionRectangles As LongInt = p_motionRectangles
    jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this_), jr_concat(jr_str(!"Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this_, jr_str(!"applyMotionRectangleConstraints"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageArray As LongInt = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = jr_aget(l_bufferedImageArray, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vector2 As LongInt = jm_getVector_0(l_motionRectangles)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector2)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69605 As Boolean = True
        Do
            If (Not jfirst_N69605) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69605 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_motionRectangle As LongInt = jm_get_1__hI(l_vector2, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_rectangle As LongInt = jm_getRectangle_0(l_motionRectangle)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_isTooSmall As LongInt = jm_isTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this_), l_rectangle)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(l_isTooSmall) Then
                Continue Do
            End If
            Dim l_isAreaTooSmall As LongInt = jm_isAreaTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this_), l_rectangle)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(l_isAreaTooSmall) Then
                Continue Do
            End If
            Dim l_isTooBig As LongInt = jm_isTooBig_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this_), l_rectangle)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(l_isTooBig) Then
                Continue Do
            End If
            Dim l_isValid As LongInt = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this_), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this_)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jnot(l_isValid)) Then
                Continue Do
            End If
            If jt(jb((jt(jb((jt(jb((jt(jnot(l_isTooSmall)) AndAlso jt(jnot(l_isAreaTooSmall))))) AndAlso jt(jnot(l_isTooBig))))) AndAlso jt(l_isValid)))) Then
                jm_add_1__hO__xMotionRectangle(l_vector, l_motionRectangle)
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setVector_1__hO__xBasicArrayList(this_, l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(ByVal this_ As LongInt) As LongInt
    Return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this_)
    Return 0
End Function
Function ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface(ByVal this_ As LongInt, ByVal p_motionRectangleConstraintsInterface As LongInt) As LongInt
    Dim l_motionRectangleConstraintsInterface As LongInt = p_motionRectangleConstraintsInterface
    ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this_, l_motionRectangleConstraintsInterface)
    Return 0
End Function

