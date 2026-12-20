'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.animation.text
' jclass AdjustCustomTextAnimation extends CustomTextAnimation
' jfield AdjustCustomTextAnimation dx dy
Dim Shared AdjustCustomTextAnimation__sinit As LongInt = 0
Function AdjustCustomTextAnimation__clinit() As LongInt
    If (AdjustCustomTextAnimation__sinit <> 0) Then
        Return 0
    End If
    AdjustCustomTextAnimation__sinit = 1
    CustomTextAnimation__clinit()
    Return 0
End Function
Function AdjustCustomTextAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AdjustCustomTextAnimation__init_5(ByVal this_ As LongInt, ByVal p_text As LongInt, ByVal p_fontSize As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_text As LongInt = p_text
    Dim l_fontSize As LongInt = p_fontSize
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_animationBehavior As LongInt = p_animationBehavior
    CustomTextAnimation__init_3(this_, l_text, l_fontSize, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    AdjustCustomTextAnimation__initFields(this_)
    AdjustCustomTextAnimation__uset_dx(this_, l_dx)
    AdjustCustomTextAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AdjustCustomTextAnimation__new_5(ByVal p_text As LongInt, ByVal p_fontSize As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    AdjustCustomTextAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
    AdjustCustomTextAnimation__init_5(this_, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AdjustCustomTextAnimation__m_getDx_0(ByVal this_ As LongInt) As LongInt
    Return AdjustCustomTextAnimation__uget_dx(this_)
    Return 0
End Function
Function AdjustCustomTextAnimation__m_setDx_1__pI(ByVal this_ As LongInt, ByVal p_dx As LongInt) As LongInt
    Dim l_dx As LongInt = p_dx
    AdjustCustomTextAnimation__uset_dx(this_, l_dx)
    Return 0
End Function
Function AdjustCustomTextAnimation__m_getDy_0(ByVal this_ As LongInt) As LongInt
    Return AdjustCustomTextAnimation__uget_dy(this_)
    Return 0
End Function
Function AdjustCustomTextAnimation__m_setDy_1__pI(ByVal this_ As LongInt, ByVal p_dy As LongInt) As LongInt
    Dim l_dy As LongInt = p_dy
    AdjustCustomTextAnimation__uset_dy(this_, l_dy)
    Return 0
End Function
Function AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, ji((l_x + AdjustCustomTextAnimation__uget_dx(this_))), ji((l_y + AdjustCustomTextAnimation__uget_dy(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

