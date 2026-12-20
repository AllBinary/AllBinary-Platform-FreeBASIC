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
' jclass BottomToTopImageAnimation extends ImageSegmentAnimation
' jfield BottomToTopImageAnimation startHeight currentHeight anchor
Dim Shared BottomToTopImageAnimation__sinit As LongInt = 0
Function BottomToTopImageAnimation__clinit() As LongInt
    If (BottomToTopImageAnimation__sinit <> 0) Then
        Return 0
    End If
    BottomToTopImageAnimation__sinit = 1
    ImageSegmentAnimation__clinit()
    Return 0
End Function
Function BottomToTopImageAnimation__initFields(ByVal this_ As LongInt) As LongInt
    BottomToTopImageAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BottomToTopImageAnimation__init_2(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageSegmentAnimation__init_3(this_, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    BottomToTopImageAnimation__initFields(this_)
    jm_setFrame_1__hI(this_, ji((jm_getSize_0(this_) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BottomToTopImageAnimation__new_2(ByVal p_image As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    BottomToTopImageAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation)
    BottomToTopImageAnimation__init_2(this_, p_image, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BottomToTopImageAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    ImageSegmentAnimation__m_previousFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BottomToTopImageAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    ImageSegmentAnimation__m_nextFrame_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BottomToTopImageAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    ImageSegmentAnimation__m_setFrame_1__hI(this_, l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BottomToTopImageAnimation__m_update_0(ByVal this_ As LongInt) As LongInt
    BottomToTopImageAnimation__uset_startHeight(this_, jidiv(ji((jm_getDrawHeight_0(this_) * jm_getFrame_0(this_))), jm_getSize_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    BottomToTopImageAnimation__uset_currentHeight(this_, ji((jm_getDrawHeight_0(this_) - BottomToTopImageAnimation__uget_startHeight(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this_), jm_getStartX_0(this_), BottomToTopImageAnimation__uget_startHeight(this_), jm_getDrawWidth_0(this_), BottomToTopImageAnimation__uget_currentHeight(this_), Sprite__sget_TRANS_NONE(), l_x, ji((l_y + BottomToTopImageAnimation__uget_startHeight(this_))), BottomToTopImageAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

