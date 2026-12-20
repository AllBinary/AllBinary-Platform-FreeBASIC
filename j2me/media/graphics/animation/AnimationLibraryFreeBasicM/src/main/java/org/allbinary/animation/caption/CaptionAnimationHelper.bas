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
' jpackage org.allbinary.animation.caption
' jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
' jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
Dim Shared CaptionAnimationHelper__sinit As LongInt = 0
Function CaptionAnimationHelper__clinit() As LongInt
    If (CaptionAnimationHelper__sinit <> 0) Then
        Return 0
    End If
    CaptionAnimationHelper__sinit = 1
    CaptionAnimationHelperBase__clinit()
    Return 0
End Function
Function CaptionAnimationHelper__initFields(ByVal this_ As LongInt) As LongInt
    CaptionAnimationHelper__uset_timeHelper(this_, TimeDelayHelper__new_1(620))
    If (jexc <> 0) Then
        Return 0
    End If
    CaptionAnimationHelper__uset_textAnimation(this_, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    CaptionAnimationHelper__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptionAnimationHelper__init_5(ByVal this_ As LongInt, ByVal p_captionAnimation As LongInt, ByVal p_captionDx As LongInt, ByVal p_captionDy As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_captionAnimation As LongInt = p_captionAnimation
    Dim l_captionDx As LongInt = p_captionDx
    Dim l_captionDy As LongInt = p_captionDy
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    CaptionAnimationHelperBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CaptionAnimationHelper__initFields(this_)
    CaptionAnimationHelper__uset_captionAnimation(this_, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this_), l_captionDx, l_captionDy, l_dx, l_dy))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptionAnimationHelper__new_5(ByVal p_captionAnimation As LongInt, ByVal p_captionDx As LongInt, ByVal p_captionDy As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    CaptionAnimationHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
    CaptionAnimationHelper__init_5(this_, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CaptionAnimationHelper__m_isShowing_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((CaptionAnimationHelper__uget_animation(this_) = CaptionAnimationHelper__uget_captionAnimation(this_)))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function CaptionAnimationHelper__m_tick_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) Then
        CaptionAnimationHelper__uset_animation(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor(ByVal this_ As LongInt, ByVal p_message As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_message As LongInt = p_message
    Dim l_basicColor As LongInt = p_basicColor
    jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this_), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this_), l_message)
    If (jexc <> 0) Then
        Return 0
    End If
    CaptionAnimationHelper__uset_animation(this_, CaptionAnimationHelper__uget_captionAnimation(this_))
    jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this_), l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

