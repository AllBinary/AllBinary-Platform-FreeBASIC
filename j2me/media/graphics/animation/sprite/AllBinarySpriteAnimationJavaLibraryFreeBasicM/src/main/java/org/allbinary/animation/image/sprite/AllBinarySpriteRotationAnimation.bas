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
' jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
Dim Shared AllBinarySpriteRotationAnimation__sinit As LongInt = 0
Function AllBinarySpriteRotationAnimation__clinit() As LongInt
    If (AllBinarySpriteRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AllBinarySpriteRotationAnimation__sinit = 1
    HackRotationSpriteIndexedAnimation__clinit()
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__init_3(ByVal this_ As LongInt, ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_sprite As LongInt = p_sprite
    Dim l_image As LongInt = p_image
    Dim l_animationBehavior As LongInt = p_animationBehavior
    HackRotationSpriteIndexedAnimation__init_4(this_, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinarySpriteRotationAnimation__initFields(this_)
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__new_3(ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AllBinarySpriteRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)
    AllBinarySpriteRotationAnimation__init_3(this_, p_sprite, p_image, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinarySpriteRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection(ByVal this_ As LongInt, ByVal p_direction As LongInt) As LongInt
    Dim l_direction As LongInt = p_direction
    Dim l_angle As LongInt = jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(this_), l_direction)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_adjustFrameToAngle_1__hO__xAngle(this_, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this_), jm_getFrame_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_adjustFrame_1__hI(this_, jm_getValue_0(l_angle))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    jm_setFrame_1__hI(this_, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this_), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

