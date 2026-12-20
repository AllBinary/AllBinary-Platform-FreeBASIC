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
' jpackage org.allbinary.animation.image
' jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
' jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
Dim Shared ImageArraySpecialAnimation__sinit As LongInt = 0
Function ImageArraySpecialAnimation__clinit() As LongInt
    If (ImageArraySpecialAnimation__sinit <> 0) Then
        Return 0
    End If
    ImageArraySpecialAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    Return 0
End Function
Function ImageArraySpecialAnimation__initFields(ByVal this_ As LongInt) As LongInt
    ImageArraySpecialAnimation__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(270))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArraySpecialAnimation__uset_loopCount(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArraySpecialAnimation__uset_loopCountTotal(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArraySpecialAnimation__init_2(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageArrayAnimation__init_2(this_, l_imageArray, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArraySpecialAnimation__initFields(this_)
    jm_reset_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArraySpecialAnimation__new_2(ByVal p_imageArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageArraySpecialAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    ImageArraySpecialAnimation__init_2(this_, p_imageArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArraySpecialAnimation__m_getLoopCount_0(ByVal this_ As LongInt) As LongInt
    Return ImageArraySpecialAnimation__uget_loopCount(this_)
    Return 0
End Function
Function ImageArraySpecialAnimation__m_setLastFrame_0(ByVal this_ As LongInt) As LongInt
    jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this_), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this_)) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArraySpecialAnimation__m_reset_0(ByVal this_ As LongInt) As LongInt
    jm_setFrame_1__hI(this_, ji((jm_getSize_0(this_) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArraySpecialAnimation__uset_loopCount(this_, 0)
    Return 0
End Function
Function ImageArraySpecialAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getFrame_0(this_) > 0))) Then
        If jt(jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) Then
            jm_previousFrame_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
            If jt(jb((jm_getFrame_0(this_) = 0))) Then
                ImageArraySpecialAnimation__uset_loopCount(this_, ji((ImageArraySpecialAnimation__uget_loopCount(this_) + 1)))
            End If
        End If
    End If
    Return 0
End Function
Function ImageArraySpecialAnimation__m_isComplete_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jt(jb((ImageArraySpecialAnimation__uget_loopCount(this_) < ImageArraySpecialAnimation__uget_loopCountTotal(this_)))) OrElse jt(jb((jm_getFrame_0(this_) <> 0)))))) Then
        Return 0
    Else
        Return 1
    End If
    Return 0
End Function
Function ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this_, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this_)))), 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    l_y = 5
    ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

