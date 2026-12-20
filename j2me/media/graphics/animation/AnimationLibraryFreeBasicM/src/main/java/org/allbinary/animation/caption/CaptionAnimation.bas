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
' jclass CaptionAnimation extends Animation
' jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
Dim Shared CaptionAnimation__sinit As LongInt = 0
Function CaptionAnimation__clinit() As LongInt
    If (CaptionAnimation__sinit <> 0) Then
        Return 0
    End If
    CaptionAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function CaptionAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CaptionAnimation__init_6(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt, ByVal p_overlayAnimationInterface As LongInt, ByVal p_captionDx As LongInt, ByVal p_captionDy As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_overlayAnimationInterface As LongInt = p_overlayAnimationInterface
    Dim l_captionDx As LongInt = p_captionDx
    Dim l_captionDy As LongInt = p_captionDy
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CaptionAnimation__initFields(this_)
    CaptionAnimation__uset_animationInterface(this_, l_animationInterface)
    CaptionAnimation__uset_overlayAnimationInterface(this_, l_overlayAnimationInterface)
    CaptionAnimation__uset_captionDx(this_, l_captionDx)
    CaptionAnimation__uset_captionDy(this_, l_captionDy)
    CaptionAnimation__uset_dx(this_, l_dx)
    CaptionAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function CaptionAnimation__new_6(ByVal p_animationInterface As LongInt, ByVal p_overlayAnimationInterface As LongInt, ByVal p_captionDx As LongInt, ByVal p_captionDy As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt) As LongInt
    CaptionAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_CaptionAnimation, jsize_CaptionAnimation)
    CaptionAnimation__init_6(this_, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CaptionAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(this_), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this_))), ji((l_y + CaptionAnimation__uget_captionDy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(this_), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this_))) + CaptionAnimation__uget_dx(this_))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this_))) + CaptionAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(this_), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this_))), ji((l_y + CaptionAnimation__uget_captionDy(this_))), l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(this_), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this_))) + CaptionAnimation__uget_dx(this_))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this_))) + CaptionAnimation__uget_dy(this_))), l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

