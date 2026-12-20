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
' jpackage org.allbinary.animation.vector
' jclass AdjustedCircleAnimation extends CircleAnimation
' jfield AdjustedCircleAnimation xAdjustment yAdjustment
Dim Shared AdjustedCircleAnimation__sinit As LongInt = 0
Function AdjustedCircleAnimation__clinit() As LongInt
    If (AdjustedCircleAnimation__sinit <> 0) Then
        Return 0
    End If
    AdjustedCircleAnimation__sinit = 1
    CircleAnimation__clinit()
    Return 0
End Function
Function AdjustedCircleAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_xAdjustment As LongInt, ByVal p_yAdjustment As LongInt, ByVal p_basicColor As LongInt) As LongInt
    AdjustedCircleAnimation__clinit()
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_xAdjustment As LongInt = p_xAdjustment
    Dim l_yAdjustment As LongInt = p_yAdjustment
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_adjustedCircleAnimation As LongInt = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_adjustedCircleAnimation
    Return 0
End Function
Function AdjustedCircleAnimation__s_createW_4__pIIIO(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_innerWidth As LongInt, ByVal p_basicColor As LongInt) As LongInt
    AdjustedCircleAnimation__clinit()
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_innerWidth As LongInt = p_innerWidth
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_adjustedCircleAnimation As LongInt = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_adjustedCircleAnimation
    Return 0
End Function
Function AdjustedCircleAnimation__init_3(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_basicColor As LongInt = p_basicColor
    CircleAnimation__init_3(this_, l_width, l_height, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    AdjustedCircleAnimation__initFields(this_)
    Return 0
End Function
Function AdjustedCircleAnimation__new_3(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_basicColor As LongInt) As LongInt
    AdjustedCircleAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
    AdjustedCircleAnimation__init_3(this_, p_width, p_height, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdjustedCircleAnimation__m_initXY_2__pII(ByVal this_ As LongInt, ByVal p_xAdjustment As LongInt, ByVal p_yAdjustment As LongInt) As LongInt
    Dim l_xAdjustment As LongInt = p_xAdjustment
    Dim l_yAdjustment As LongInt = p_yAdjustment
    AdjustedCircleAnimation__uset_xAdjustment(this_, l_xAdjustment)
    AdjustedCircleAnimation__uset_yAdjustment(this_, l_yAdjustment)
    Return 0
End Function
Function AdjustedCircleAnimation__m_init_1__pI(ByVal this_ As LongInt, ByVal p_innerWidth As LongInt) As LongInt
    Dim l_innerWidth As LongInt = p_innerWidth
    If jt(AndroidUtil__s_isAndroid_0()) Then
        Dim l_widthPortion As LongInt = (jidiv((ji(((jidiv(l_innerWidth, 3)) * 10))), 7))
        AdjustedCircleAnimation__uset_xAdjustment(this_, ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width(this_), 1)) - l_widthPortion))))))
        AdjustedCircleAnimation__uset_yAdjustment(this_, AdjustedCircleAnimation__uget_xAdjustment(this_))
    Else
        AdjustedCircleAnimation__uset_xAdjustment(this_, ji((0 - (ji(((jishr(AdjustedCircleAnimation__uget_width(this_), 1)) - l_innerWidth))))))
        AdjustedCircleAnimation__uset_yAdjustment(this_, AdjustedCircleAnimation__uget_xAdjustment(this_))
    End If
    Return 0
End Function
Function AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this_), l_graphics, jm_getBasicColorP_0(this_), jm_getColor_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawArc_6__hIIUUIU(l_graphics, ji((l_x + AdjustedCircleAnimation__uget_xAdjustment(this_))), ji((l_y + AdjustedCircleAnimation__uget_yAdjustment(this_))), AdjustedCircleAnimation__uget_width(this_), AdjustedCircleAnimation__uget_height(this_), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

