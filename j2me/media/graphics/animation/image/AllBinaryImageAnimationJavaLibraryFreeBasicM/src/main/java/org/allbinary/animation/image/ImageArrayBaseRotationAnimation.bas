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
' jclass ImageArrayBaseRotationAnimation extends RotationAnimation
' jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
Dim Shared ImageArrayBaseRotationAnimation__sinit As LongInt = 0
Function ImageArrayBaseRotationAnimation__clinit() As LongInt
    If (ImageArrayBaseRotationAnimation__sinit <> 0) Then
        Return 0
    End If
    ImageArrayBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__initFields(ByVal this_ As LongInt) As LongInt
    ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this_, ImageModifierUtil__s_getInstanceOrCreate_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayBaseRotationAnimation__uset_imageArray(this_, NullImage__sget_NULL_IMAGE_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayBaseRotationAnimation__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__init_3(ByVal this_ As LongInt, ByVal p_originalImageArray As LongInt, ByVal p_angleInfo As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    Dim l_originalImageArray As LongInt = p_originalImageArray
    Dim l_angleInfo As LongInt = p_angleInfo
    Dim l_animationBehavior As LongInt = p_animationBehavior
    RotationAnimation__init_3(this_, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayBaseRotationAnimation__initFields(this_)
    ImageArrayBaseRotationAnimation__uset_originalImageArray(this_, l_originalImageArray)
    jm_setImageArray_1__hU(this_, jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), l_originalImageArray))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayBaseRotationAnimation__uset_currentImage(this_, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__new_3(ByVal p_originalImageArray As LongInt, ByVal p_angleInfo As LongInt, ByVal p_animationBehavior As LongInt) As LongInt
    ImageArrayBaseRotationAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
    ImageArrayBaseRotationAnimation__init_3(this_, p_originalImageArray, p_angleInfo, p_animationBehavior)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageArrayBaseRotationAnimation__m_getAnimationSize_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSize_0(this_)
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(ByVal this_ As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_alpha As LongInt = p_alpha
    If jt(jb((ImageArrayBaseRotationAnimation__uget_alphaP(this_) <> l_alpha))) Then
        RotationAnimation__m_setAlpha_1__hI(this_, l_alpha)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_index As LongInt = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_nextRotation_0(ByVal this_ As LongInt) As LongInt
    RotationAnimation__m_nextRotation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayBaseRotationAnimation__uset_currentImage(this_, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_previousRotation_0(ByVal this_ As LongInt) As LongInt
    RotationAnimation__m_previousRotation_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayBaseRotationAnimation__uset_currentImage(this_, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_setFrame_1__pI(ByVal this_ As LongInt, ByVal p_index2 As LongInt) As LongInt
    Dim l_index2 As LongInt = p_index2
    RotationAnimation__m_setFrame_1__hI(this_, l_index2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_index As LongInt = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this_), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageArrayBaseRotationAnimation__uset_currentImage(this_, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA(ByVal this_ As LongInt, ByVal p_sequence As LongInt) As LongInt
    Dim l_sequence As LongInt = p_sequence
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_getSequence_0(ByVal this_ As LongInt) As LongInt
    Return PrimitiveIntUtil__s_getArrayInstance_0()
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA(ByVal this_ As LongInt, ByVal p_imageArray As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    ImageArrayBaseRotationAnimation__uset_imageArray(this_, l_imageArray)
    ImageArrayBaseRotationAnimation__uset_totalFrames(this_, jr_alen(l_imageArray))
    ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this_), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_close_0(ByVal this_ As LongInt) As LongInt
    Dim l_disposalUtil As LongInt = DisposalUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75182 As Boolean = True
        Do
            If (Not jfirst_N75182) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75182 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75351 As Boolean = True
        Do
            If (Not jfirst_N75351) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75351 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageArrayBaseRotationAnimation__m_finalize_0(ByVal this_ As LongInt) As LongInt
    Dim l_disposalUtil As LongInt = DisposalUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size2 As LongInt = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75640 As Boolean = True
        Do
            If (Not jfirst_N75640) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75640 = False
            If (Not jt(jb((l_index < l_size2)))) Then
                Exit Do
            End If
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N75809 As Boolean = True
        Do
            If (Not jfirst_N75809) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N75809 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

