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
' jclass TopToBottomImageAnimation extends ImageSegmentAnimation
' jfield TopToBottomImageAnimation currentHeight anchor
Dim Shared TopToBottomImageAnimation__sinit As LongInt = 0
Function TopToBottomImageAnimation__clinit() As LongInt
    If (TopToBottomImageAnimation__sinit <> 0) Then
        Return 0
    End If
    TopToBottomImageAnimation__sinit = 1
    ImageSegmentAnimation__clinit()
    Return 0
End Function
Function TopToBottomImageAnimation__initFields(ByVal this_ As LongInt) As LongInt
    TopToBottomImageAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TopToBottomImageAnimation__init_3(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_sequenceArray As LongInt = p_sequenceArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageSegmentAnimation__init_3(this_, l_image, l_sequenceArray, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    TopToBottomImageAnimation__initFields(this_)
    TopToBottomImageAnimation__uset_currentHeight(this_, 0)
    If jt(jb((jr_aget(jm_getSequence_0(this_), 0) = ((-1))))) Then
        jm_setFrame_1__hI(this_, ji((jm_getSize_0(this_) - 1)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function TopToBottomImageAnimation__new_3(ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    TopToBottomImageAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_TopToBottomImageAnimation, jsize_TopToBottomImageAnimation)
    TopToBottomImageAnimation__init_3(this_, p_image, p_sequenceArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TopToBottomImageAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jr_aget(jm_getSequence_0(this_), 0) = ((-1))))) Then
        ImageSegmentAnimation__m_previousFrame_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        ImageSegmentAnimation__m_nextFrame_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TopToBottomImageAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    If jt(jb((jr_aget(jm_getSequence_0(this_), 0) = ((-1))))) Then
        ImageSegmentAnimation__m_nextFrame_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        ImageSegmentAnimation__m_previousFrame_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TopToBottomImageAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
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
Function TopToBottomImageAnimation__m_update_0(ByVal this_ As LongInt) As LongInt
    TopToBottomImageAnimation__uset_currentHeight(this_, jidiv(ji((jm_getDrawHeight_0(this_) * jm_getFrame_0(this_))), jm_getSize_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this_), jm_getStartX_0(this_), jm_getStartY_0(this_), jm_getDrawWidth_0(this_), TopToBottomImageAnimation__uget_currentHeight(this_), Sprite__sget_TRANS_NONE(), l_x, l_y, TopToBottomImageAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

