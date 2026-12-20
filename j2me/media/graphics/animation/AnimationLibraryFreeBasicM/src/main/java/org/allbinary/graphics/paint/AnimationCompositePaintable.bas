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
' jpackage org.allbinary.graphics.paint
' jclass AnimationCompositePaintable extends InitUpdatePaintable
' jfield AnimationCompositePaintable animationInterface
Dim Shared AnimationCompositePaintable__sinit As LongInt = 0
Function AnimationCompositePaintable__clinit() As LongInt
    If (AnimationCompositePaintable__sinit <> 0) Then
        Return 0
    End If
    AnimationCompositePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    Return 0
End Function
Function AnimationCompositePaintable__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnimationCompositePaintable__init_1(ByVal this_ As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_animationInterface As LongInt = p_animationInterface
    InitUpdatePaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationCompositePaintable__initFields(this_)
    AnimationCompositePaintable__uset_animationInterface(this_, l_animationInterface)
    Return 0
End Function
Function AnimationCompositePaintable__new_1(ByVal p_animationInterface As LongInt) As LongInt
    AnimationCompositePaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
    AnimationCompositePaintable__init_1(this_, p_animationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationCompositePaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this_), l_graphics, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this_), l_graphics, 0, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

