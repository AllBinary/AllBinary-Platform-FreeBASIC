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
' jclass CaptionIndexedAnimation extends IndexedAnimation
' jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
Dim Shared CaptionIndexedAnimation__sinit As LongInt = 0
Function CaptionIndexedAnimation__clinit() As LongInt
    If (CaptionIndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    CaptionIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function CaptionIndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CaptionIndexedAnimation__init_9(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_movieIndexedAnimationInterface As LongInt, ByVal p_player As LongInt, ByVal p_captionDx As LongInt, ByVal p_captionDy As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_time As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_movieIndexedAnimationInterface As LongInt = p_movieIndexedAnimationInterface
    Dim l_player As LongInt = p_player
    Dim l_captionDx As LongInt = p_captionDx
    Dim l_captionDy As LongInt = p_captionDy
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_time As LongInt = p_time
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    CaptionIndexedAnimation__initFields(this_)
    CaptionIndexedAnimation__uset_animationInterface(this_, l_animationInterface)
    CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this_, l_movieIndexedAnimationInterface)
    CaptionIndexedAnimation__uset_captionDx(this_, l_captionDx)
    CaptionIndexedAnimation__uset_captionDy(this_, l_captionDy)
    CaptionIndexedAnimation__uset_dx(this_, l_dx)
    CaptionIndexedAnimation__uset_dy(this_, l_dy)
    CaptionIndexedAnimation__uset_time(this_, l_time)
    CaptionIndexedAnimation__uset_END_EVENT(this_, AllBinaryEventObject__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_timePerFrame As LongInt = jidiv(CaptionIndexedAnimation__uget_time(this_), jm_getSize_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    CaptionIndexedAnimation__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(l_timePerFrame))
    If (jexc <> 0) Then
        Return 0
    End If
    CaptionIndexedAnimation__uset_player(this_, l_player)
    jm_start_0(CaptionIndexedAnimation__uget_player(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptionIndexedAnimation__new_9(ByVal p_animationInterface As LongInt, ByVal p_movieIndexedAnimationInterface As LongInt, ByVal p_player As LongInt, ByVal p_captionDx As LongInt, ByVal p_captionDy As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_time As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    CaptionIndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)
    CaptionIndexedAnimation__init_9(this_, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CaptionIndexedAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(this_), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) Then
        jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isLastFrame_0(this_)) Then
        jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CaptionIndexedAnimation__m_isLastFrame_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_)) = ji((jm_getSize_0(this_) - 1))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function CaptionIndexedAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptionIndexedAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptionIndexedAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_))
    Return 0
End Function
Function CaptionIndexedAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_))
    Return 0
End Function
Function CaptionIndexedAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function CaptionIndexedAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(this_), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this_))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this_))) + CaptionIndexedAnimation__uget_dx(this_))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this_))) + CaptionIndexedAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(this_), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this_))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this_))), l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this_), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this_))) + CaptionIndexedAnimation__uget_dx(this_))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this_))) + CaptionIndexedAnimation__uget_dy(this_))), l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

