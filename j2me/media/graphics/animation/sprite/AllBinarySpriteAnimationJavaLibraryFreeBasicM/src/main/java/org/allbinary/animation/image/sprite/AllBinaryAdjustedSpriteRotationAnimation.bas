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
' jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
' jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
Dim Shared AllBinaryAdjustedSpriteRotationAnimation__sinit As LongInt = 0
Function AllBinaryAdjustedSpriteRotationAnimation__clinit() As LongInt
    If (AllBinaryAdjustedSpriteRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
    AllBinarySpriteRotationAnimation__clinit()
    Return 0
End Function
Function AllBinaryAdjustedSpriteRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryAdjustedSpriteRotationAnimation__init_5(ByVal this_ As LongInt, ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_sprite As LongInt = p_sprite
    Dim l_image As LongInt = p_image
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    AllBinarySpriteRotationAnimation__init_3(this_, l_sprite, l_image, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryAdjustedSpriteRotationAnimation__initFields(this_)
    AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this_, l_dx)
    AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AllBinaryAdjustedSpriteRotationAnimation__new_5(ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AllBinaryAdjustedSpriteRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
    AllBinaryAdjustedSpriteRotationAnimation__init_5(this_, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_g As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this_), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this_))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(this_, l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

