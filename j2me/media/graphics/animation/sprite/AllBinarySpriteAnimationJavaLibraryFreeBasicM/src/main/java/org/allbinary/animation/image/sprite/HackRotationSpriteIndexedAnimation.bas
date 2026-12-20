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
' jpackage org.allbinary.animation.image.sprite
' jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
' jfield HackRotationSpriteIndexedAnimation sprite image
Dim Shared HackRotationSpriteIndexedAnimation__sinit As LongInt = 0
Function HackRotationSpriteIndexedAnimation__clinit() As LongInt
    If (HackRotationSpriteIndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    HackRotationSpriteIndexedAnimation__sinit = 1
    RotationAnimation__clinit()
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__init_4(ByVal this_ As LongInt, ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_sprite As LongInt = p_sprite
    Dim l_image As LongInt = p_image
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RotationAnimation__init_3(this_, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    HackRotationSpriteIndexedAnimation__initFields(this_)
    HackRotationSpriteIndexedAnimation__uset_sprite(this_, l_sprite)
    HackRotationSpriteIndexedAnimation__uset_image(this_, l_image)
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__new_4(ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_angleInfo As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    HackRotationSpriteIndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
    HackRotationSpriteIndexedAnimation__init_4(this_, p_sprite, p_image, p_angleInfo, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_g As LongInt, ByVal p_frame As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    Dim l_frame As LongInt = p_frame
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(this_, l_g, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_g As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this_), l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(this_, l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_g As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this_), l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this_))
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_frame As LongInt) As LongInt
    Dim l_frame As LongInt = p_frame
    jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this_), l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this_))
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function HackRotationSpriteIndexedAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function

