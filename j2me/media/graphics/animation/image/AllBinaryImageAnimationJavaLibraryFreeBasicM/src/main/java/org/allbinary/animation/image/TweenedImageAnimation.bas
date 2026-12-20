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
' jclass TweenedImageAnimation extends IndexedAnimation
' jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
Dim Shared TweenedImageAnimation__sinit As LongInt = 0
Function TweenedImageAnimation__clinit() As LongInt
    If (TweenedImageAnimation__sinit <> 0) Then
        Return 0
    End If
    TweenedImageAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function TweenedImageAnimation__initFields(ByVal this_ As LongInt) As LongInt
    TweenedImageAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TweenedImageAnimation__init_5(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_totalFrames As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_totalFrames As LongInt = p_totalFrames
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    TweenedImageAnimation__initFields(this_)
    TweenedImageAnimation__uset_image(this_, l_image)
    TweenedImageAnimation__uset_dx(this_, l_dx)
    TweenedImageAnimation__uset_dy(this_, l_dy)
    TweenedImageAnimation__uset_totalFrames(this_, l_totalFrames)
    TweenedImageAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TweenedImageAnimation__new_5(ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_totalFrames As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    TweenedImageAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
    TweenedImageAnimation__init_5(this_, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TweenedImageAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function TweenedImageAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TweenedImageAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TweenedImageAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TweenedImageAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this_))
    Return 0
End Function
Function TweenedImageAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return TweenedImageAnimation__uget_totalFrames(this_)
    Return 0
End Function
Function TweenedImageAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function TweenedImageAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_frame As LongInt = jm_getFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_currentX As LongInt = ji((TweenedImageAnimation__uget_dx(this_) * l_frame))
    Dim l_currentY As LongInt = ji((TweenedImageAnimation__uget_dy(this_) * l_frame))
    jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this_), ji((l_x + l_currentX)), ji((l_y + l_currentY)), TweenedImageAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TweenedImageAnimation__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TweenedImageAnimation__m_finalize_0(ByVal this_ As LongInt) As LongInt
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

