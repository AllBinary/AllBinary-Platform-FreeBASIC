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
' jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
' jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
Dim Shared Animation__sinit As LongInt = 0
Function Animation__clinit() As LongInt
    If (Animation__sinit <> 0) Then
        Return 0
    End If
    Animation__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Animation__initFields(ByVal this_ As LongInt) As LongInt
    Animation__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Animation__uset_basicColor(this_, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Animation__uset_changeBasicColorP(this_, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Animation__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Animation__initFields(this_)
    Return 0
End Function
Function Animation__new_0() As LongInt
    Animation__clinit()
    Dim this_ As LongInt = jnew(jcid_Animation, jsize_Animation)
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Animation__m_setAlpha_1__pI(ByVal this_ As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_alpha As LongInt = p_alpha
    Animation__uset_alphaP(this_, l_alpha)
    Return 0
End Function
Function Animation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Animation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Return 0
End Function
Function Animation__m_isThreed_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function Animation__m_getBasicColorP_0(ByVal this_ As LongInt) As LongInt
    Return Animation__uget_basicColor(this_)
    Return 0
End Function
Function Animation__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Animation__uset_basicColor(this_, l_basicColor)
    Animation__uset_colorP(this_, jm_intValue_0(Animation__uget_basicColor(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Return 0
End Function
Function Animation__m_getChangeBasicColor_0(ByVal this_ As LongInt) As LongInt
    Return Animation__uget_changeBasicColorP(this_)
    Return 0
End Function
Function Animation__m_changeBasicColor_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    Animation__uset_changeBasicColorP(this_, l_basicColor)
    Animation__uset_changeColorP(this_, jm_intValue_0(Animation__uget_changeBasicColorP(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Animation__m_getChangeColor_0(ByVal this_ As LongInt) As LongInt
    Return Animation__uget_changeColorP(this_)
    Return 0
End Function
Function Animation__m_getColor_0(ByVal this_ As LongInt) As LongInt
    Return Animation__uget_colorP(this_)
    Return 0
End Function
Function Animation__m_setScale_2__pDD(ByVal this_ As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt) As LongInt
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Return 0
End Function
Function Animation__m_setMaxScale_2__pDD(ByVal this_ As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt) As LongInt
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    Return 0
End Function
Function Animation__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
End Function
Function Animation__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    Return 0
End Function
Function Animation__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function Animation__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    Return 0
End Function
Function Animation__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function

