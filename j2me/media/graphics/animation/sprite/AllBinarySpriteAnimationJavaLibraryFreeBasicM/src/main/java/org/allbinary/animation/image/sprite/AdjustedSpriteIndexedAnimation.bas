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
' jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
' jfield AdjustedSpriteIndexedAnimation dx dy
Dim Shared AdjustedSpriteIndexedAnimation__sinit As LongInt = 0
Function AdjustedSpriteIndexedAnimation__clinit() As LongInt
    If (AdjustedSpriteIndexedAnimation__sinit <> 0) Then
        Return 0
    End If
    AdjustedSpriteIndexedAnimation__sinit = 1
    SpriteIndexedAnimation__clinit()
    Return 0
End Function
Function AdjustedSpriteIndexedAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdjustedSpriteIndexedAnimation__init_6(ByVal this_ As LongInt, ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_sprite As LongInt = p_sprite
    Dim l_image As LongInt = p_image
    Dim l_basicColorArray As LongInt = p_basicColorArray
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    SpriteIndexedAnimation__init_4(this_, l_sprite, l_image, l_basicColorArray, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AdjustedSpriteIndexedAnimation__initFields(this_)
    AdjustedSpriteIndexedAnimation__uset_dx(this_, l_dx)
    AdjustedSpriteIndexedAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AdjustedSpriteIndexedAnimation__new_6(ByVal p_sprite As LongInt, ByVal p_image As LongInt, ByVal p_basicColorArray As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustedSpriteIndexedAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation)
    AdjustedSpriteIndexedAnimation__init_6(this_, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_frame As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_frame As LongInt = p_frame
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setFrame_1__hI(this_, l_frame)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this_), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this_))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_g As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this_), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this_))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this_, l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_g As LongInt) As LongInt
    Dim l_g As LongInt = p_g
    jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this_), AdjustedSpriteIndexedAnimation__uget_dx(this_), AdjustedSpriteIndexedAnimation__uget_dy(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this_, l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

