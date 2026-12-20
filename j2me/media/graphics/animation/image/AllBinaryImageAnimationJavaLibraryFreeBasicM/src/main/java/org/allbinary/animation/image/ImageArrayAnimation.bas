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
' jclass ImageArrayAnimation extends IndexedAnimation
' jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
Dim Shared ImageArrayAnimation__sinit As LongInt = 0
Function ImageArrayAnimation__clinit() As LongInt
    If (ImageArrayAnimation__sinit <> 0) Then
        Return 0
    End If
    ImageArrayAnimation__sinit = 1
    IndexedAnimation__clinit()
    Return 0
End Function
Function ImageArrayAnimation__initFields(ByVal this_ As LongInt) As LongInt
    ImageArrayAnimation__uset_imageArray(this_, NullImage__sget_NULL_IMAGE_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayAnimation__init_2(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_animationBehavior As LongInt = p_animationBehavior
    IndexedAnimation__init_1(this_, l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayAnimation__initFields(this_)
    jm_setImageArray_1__hA__xImageA(this_, l_imageArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayAnimation__new_2(ByVal p_imageArray As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageArrayAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
    ImageArrayAnimation__init_2(this_, p_imageArray, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function ImageArrayAnimation__m_nextFrame_0(ByVal this_ As LongInt) As LongInt
    jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayAnimation__m_previousFrame_0(ByVal this_ As LongInt) As LongInt
    jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this_), l_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayAnimation__m_getFrame_0(ByVal this_ As LongInt) As LongInt
    Return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this_))
    Return 0
End Function
Function ImageArrayAnimation__m_getSize_0(ByVal this_ As LongInt) As LongInt
    Return ImageArrayAnimation__uget_totalFrames(this_)
    Return 0
End Function
Function ImageArrayAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function ImageArrayAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function ImageArrayAnimation__m_getImage_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jr_aget(ImageArrayAnimation__uget_imageArray(this_), l_index)
    Return 0
End Function
Function ImageArrayAnimation__m_getImageArray_0(ByVal this_ As LongInt) As LongInt
    Return ImageArrayAnimation__uget_imageArray(this_)
    Return 0
End Function
Function ImageArrayAnimation__m_setImageArray_1__pA__xImageA(ByVal this_ As LongInt, ByVal p_imageArray As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    ImageArrayAnimation__uset_imageArray(this_, l_imageArray)
    ImageArrayAnimation__uset_totalFrames(this_, jr_alen(l_imageArray))
    ImageArrayAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this_), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this_))), l_x, l_y, ImageArrayAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

