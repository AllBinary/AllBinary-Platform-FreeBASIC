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
' jclass ImageSegmentAnimation extends ImageAnimation
' jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
Dim Shared ImageSegmentAnimation__sinit As LongInt = 0
Function ImageSegmentAnimation__clinit() As LongInt
    If (ImageSegmentAnimation__sinit <> 0) Then
        Return 0
    End If
    ImageSegmentAnimation__sinit = 1
    ImageAnimation__clinit()
    Return 0
End Function
Function ImageSegmentAnimation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageSegmentAnimation__init_3(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_sequenceArray As LongInt = p_sequenceArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    ImageAnimation__init_2(this_, l_image, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSegmentAnimation__initFields(this_)
    ImageSegmentAnimation__uset_startX(this_, 0)
    ImageSegmentAnimation__uset_startY(this_, 0)
    ImageSegmentAnimation__uset_drawWidth(this_, jm_getWidth_0(jm_getImage_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSegmentAnimation__uset_drawHeight(this_, jm_getHeight_0(jm_getImage_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSegmentAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageSegmentAnimation__uset_sequenceArray(this_, l_sequenceArray)
    Return 0
End Function
Function ImageSegmentAnimation__new_3(ByVal p_image As LongInt, ByVal p_sequenceArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageSegmentAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
    ImageSegmentAnimation__init_3(this_, p_image, p_sequenceArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageSegmentAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageSegmentAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageSegmentAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageSegmentAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this_))
    Return 0
End Function
Function ImageSegmentAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this_))
    Return 0
End Function
Function ImageSegmentAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequenceArray As LongInt) As LongInt
    Dim l_sequenceArray As LongInt = p_sequenceArray
    ImageSegmentAnimation__uset_sequenceArray(this_, l_sequenceArray)
    Return 0
End Function
Function ImageSegmentAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return ImageSegmentAnimation__uget_sequenceArray(this_)
    Return 0
End Function
Function ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function ImageSegmentAnimation__m_getStartX_0(ByVal this_ As LongInt) As LongInt
    Return ImageSegmentAnimation__uget_startX(this_)
    Return 0
End Function
Function ImageSegmentAnimation__m_setStartX_1__pI(ByVal this_ As LongInt, ByVal p_startX As LongInt) As LongInt
    Dim l_startX As LongInt = p_startX
    ImageSegmentAnimation__uset_startX(this_, l_startX)
    Return 0
End Function
Function ImageSegmentAnimation__m_getStartY_0(ByVal this_ As LongInt) As LongInt
    Return ImageSegmentAnimation__uget_startY(this_)
    Return 0
End Function
Function ImageSegmentAnimation__m_setStartY_1__pI(ByVal this_ As LongInt, ByVal p_startY As LongInt) As LongInt
    Dim l_startY As LongInt = p_startY
    ImageSegmentAnimation__uset_startY(this_, l_startY)
    Return 0
End Function
Function ImageSegmentAnimation__m_getDrawWidth_0(ByVal this_ As LongInt) As LongInt
    Return ImageSegmentAnimation__uget_drawWidth(this_)
    Return 0
End Function
Function ImageSegmentAnimation__m_setDrawWidth_1__pI(ByVal this_ As LongInt, ByVal p_drawWidth As LongInt) As LongInt
    Dim l_drawWidth As LongInt = p_drawWidth
    ImageSegmentAnimation__uset_drawWidth(this_, l_drawWidth)
    Return 0
End Function
Function ImageSegmentAnimation__m_getDrawHeight_0(ByVal this_ As LongInt) As LongInt
    Return ImageSegmentAnimation__uget_drawHeight(this_)
    Return 0
End Function
Function ImageSegmentAnimation__m_setDrawHeight_1__pI(ByVal this_ As LongInt, ByVal p_drawHeight As LongInt) As LongInt
    Dim l_drawHeight As LongInt = p_drawHeight
    ImageSegmentAnimation__uset_drawHeight(this_, l_drawHeight)
    Return 0
End Function

