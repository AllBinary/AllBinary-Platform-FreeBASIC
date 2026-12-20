' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass FillAnimation extends IndexedAnimation
' jfield FillAnimation pixelBuffer width height
Dim Shared FillAnimation__sinit As LongInt = 0
Function FillAnimation__clinit() As LongInt
    If (FillAnimation__sinit <> 0) Then
        Return 0
    End If
    FillAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function FillAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FillAnimation__init_4(ByVal this_ As LongInt, ByVal p_pixelBuffer As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_pixelBuffer As LongInt = p_pixelBuffer
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    FillAnimation__initFields(this_)
    FillAnimation__uset_width(this_, 100)
    FillAnimation__uset_height(this_, 100)
    FillAnimation__uset_pixelBuffer(this_, l_pixelBuffer)
    Return 0
End Function
Function FillAnimation__new_4(ByVal p_pixelBuffer As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    FillAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_FillAnimation, jsize_FillAnimation)
    FillAnimation__init_4(this_, p_pixelBuffer, p_width, p_height, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FillAnimation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_changed As LongInt = 0
    If jt(jb((jt(jb((jm_getBasicColorP_0(this_) = 0))) OrElse jt(jb((jm_intValue_0(jm_getBasicColorP_0(this_)) <> jm_intValue_0(l_basicColor))))))) Then
        l_changed = 1
    End If
    IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        jm_updateModifiers_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function FillAnimation__m_changeBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_changed As LongInt = 0
    If jt(jb((jt(jb((jm_getChangeBasicColor_0(this_) = 0))) OrElse jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this_)) <> jm_intValue_0(l_basicColor))))))) Then
        l_changed = 1
    End If
    IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        jm_updateModifiers_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function FillAnimation__m_setAlpha_1__pI(ByVal this_ As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_alpha As LongInt = p_alpha
    Dim l_changed As LongInt = 0
    If jt(jb((FillAnimation__uget_alphaP(this_) <> l_alpha))) Then
        l_changed = 1
    End If
    IndexedAnimation__m_setAlpha_1__hI(this_, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_changed) Then
        jm_updateModifiers_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function FillAnimation__m_setScale_2__pDD(ByVal this_ As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt) As LongInt
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Return 0
End Function
Function FillAnimation__m_setMaxScale_2__pDD(ByVal this_ As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt) As LongInt
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    Return 0
End Function
Function FillAnimation__m_updateModifiers_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FillAnimation__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_g As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(l_g, FillAnimation__uget_pixelBuffer(this_), 0, FillAnimation__uget_width(this_), 0, 0, FillAnimation__uget_width(this_), FillAnimation__uget_height(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

