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
' jclass ImageAnimation extends IndexedAnimation
' jfield ImageAnimation image anchor
Dim Shared ImageAnimation__sinit As LongInt = 0
Function ImageAnimation__clinit() As LongInt
    If (ImageAnimation__sinit <> 0) Then
        Return 0
    End If
    ImageAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function ImageAnimation__initFields(ByVal this_ As LongInt) As LongInt
    ImageAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageAnimation__init_2(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageAnimation__initFields(this_)
    ImageAnimation__uset_image(this_, l_image)
    Return 0
End Function
Function ImageAnimation__new_2(ByVal p_image As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageAnimation, jsize_ImageAnimation)
    ImageAnimation__init_2(this_, p_image, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function ImageAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return 0
End Function
Function ImageAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function ImageAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function ImageAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function ImageAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this_), l_x, l_y, ImageAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageAnimation__m_getImage_0(ByVal this_ As LongInt) As LongInt
    Return ImageAnimation__uget_image(this_)
    Return 0
End Function
Function ImageAnimation__m_close_0(ByVal this_ As LongInt) As LongInt
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageAnimation__m_finalize_0(ByVal this_ As LongInt) As LongInt
    jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

