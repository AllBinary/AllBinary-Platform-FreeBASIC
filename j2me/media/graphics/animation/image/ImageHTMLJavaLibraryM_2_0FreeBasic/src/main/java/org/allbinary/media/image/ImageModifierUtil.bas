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
' jpackage org.allbinary.media.image
' jclass ImageModifierUtil extends Object
' jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
Dim Shared ImageModifierUtil__sinit As LongInt = 0
Function ImageModifierUtil__clinit() As LongInt
    If (ImageModifierUtil__sinit <> 0) Then
        Return 0
    End If
    ImageModifierUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageModifierUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageModifierUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageModifierUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageModifierUtil__uset_resourceCallbackStrings(this_, ResourceCallbackStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageModifierUtil__uset_playnUtil(this_, HTMLPlaynUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageModifierUtil__initFields(this_)
End Function
Function ImageModifierUtil__new_0() As LongInt
    ImageModifierUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageModifierUtil__s_getInstanceOrCreate_0() As LongInt
    ImageModifierUtil__clinit()
    Return ImageModifierUtil__new_0()
    Return 0
End Function
Function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_basicColor As LongInt = p_basicColor
    Return 0
End Function
Function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(ByVal this_ As LongInt, ByVal p_unusedOriginalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_unusedOriginalImage As LongInt = p_unusedOriginalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_basicColor As LongInt = p_basicColor
    Return 0
End Function
Function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_alpha As LongInt = p_alpha
    Dim l_alphaF As LongInt = jd2f(jl2d(l_alpha))
    Dim l_alphaFloat As LongInt = jd2f(jd((jf(l_alphaF) / jf(jd(255.0)))))
    jm_setAlphaF_4__hOOID__xImage_Image_int_float(this_, l_originalImage, l_image, l_imageIndex, l_alphaFloat)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_alpha As LongInt = p_alpha
    If jt(jr_aget(ImageModifierUtil__uget_alphaArray(this_), l_imageIndex)) Then
        jr_aset(ImageModifierUtil__uget_alphaArray(this_), l_imageIndex, 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setAlpha2_4__hOOID__xImage_Image_int_float(this_, l_originalImage, l_image, l_imageIndex, l_alpha)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_imageIndex As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_imageIndex As LongInt = p_imageIndex
    Dim l_alpha As LongInt = p_alpha
    Dim l_htmlImage As LongInt = l_image
    Dim l_canvasImage As LongInt = jm_getImage_0(l_htmlImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_originalPlaynImage As LongInt = jm_getImage_0((l_originalImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvas As LongInt = jm_getCanvas_1__hO__xImageImpl(ImageModifierUtil__uget_playnUtil(this_), l_canvasImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clear_0(l_canvas)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAlpha_1__hD(l_canvas, l_alpha)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_draw_3__hOII__xCoreImage_int_int(l_canvas, l_originalPlaynImage, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_alpha As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_alpha As LongInt = p_alpha
    Dim l_alphaF As LongInt = l_alpha
    Dim l_alphaFloat As LongInt = jd2f(jd((jf(l_alphaF) / jf(jd(255.0)))))
    Dim l_htmlImage As LongInt = l_image
    Dim l_canvasImage As LongInt = jm_getImage_0(l_htmlImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_canvas As LongInt = jm_getCanvas_1__hO__xImageImpl(ImageModifierUtil__uget_playnUtil(this_), l_canvasImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAlpha_1__hD(l_canvas, l_alphaFloat)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_getImageArray_1__pA__xImageA(ByVal this_ As LongInt, ByVal p_originalImageArray As LongInt) As LongInt
    Dim l_originalImageArray As LongInt = p_originalImageArray
    Dim l_size As LongInt = jr_alen(l_originalImageArray)
    ImageModifierUtil__uset_alphaArray(this_, jr_newArray(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N79977 As Boolean = True
        Do
            If (Not jfirst_N79977) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79977 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_handleImage_3__hAIO(this_, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_imageArray
    Return 0
End Function
Function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_index As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_index As LongInt = p_index
    Dim l_image As LongInt = p_image
    Dim l_image3 As LongInt = jm_getImage_0((l_image))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_image3 <> 0))) Then
        If jt(jb((jt(jb((jt(jm_isReady_0(l_image3)) OrElse jt(jb((jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0)))))) OrElse jt(jb((jm_getName_0(l_image) = jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this_)))))))) Then
            jm_copy_4__hAIOO__xImageA_int_Image_CoreImage(this_, l_imageArray, l_index, l_image, l_image3)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_callback As LongInt = ImageCopyCallback__new_6(this_, this_, l_imageArray, l_index, l_image, l_image3)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_addCallback_1__hO__xCallback(l_image3, l_callback)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this_), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this_)), jr_strOfBool(jm_isMutable_0(l_image))), this_, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_CoreImage(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_index As LongInt, ByVal p_image As LongInt, ByVal p_image3 As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_index As LongInt = p_index
    Dim l_image As LongInt = p_image
    Dim l_image3 As LongInt = p_image3
    Do
        Dim l_image2 As LongInt = Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3)), ji(jm_height_0(l_image3)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_graphics As LongInt = jm_getGraphics_0(l_image2)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT())
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_aset(l_imageArray, l_index, l_image2)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this_), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this_)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this_))), this_, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil__m_reset_0(ByVal this_ As LongInt) As LongInt
    Dim l_size As LongInt = jr_alen(ImageModifierUtil__uget_alphaArray(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N82489 As Boolean = True
        Do
            If (Not jfirst_N82489) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N82489 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(ImageModifierUtil__uget_alphaArray(this_), l_index, 1)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass ImageCopyCallback extends Object implements Callback
' jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
' jouter ImageCopyCallback ImageModifierUtil
Dim Shared ImageCopyCallback__sinit As LongInt = 0
Function ImageCopyCallback__clinit() As LongInt
    If (ImageCopyCallback__sinit <> 0) Then
        Return 0
    End If
    ImageCopyCallback__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageCopyCallback__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageCopyCallback__init_6(ByVal this_ As LongInt, ByVal p_jouter As LongInt, ByVal p_imageModifierUtil As LongInt, ByVal p_imageArray As LongInt, ByVal p_index As LongInt, ByVal p_image As LongInt, ByVal p_image3 As LongInt) As LongInt
    ImageCopyCallback__uset_jouter(this_, p_jouter)
    Dim l_imageModifierUtil As LongInt = p_imageModifierUtil
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_index As LongInt = p_index
    Dim l_image As LongInt = p_image
    Dim l_image3 As LongInt = p_image3
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyCallback__initFields(this_)
    ImageCopyCallback__uset_imageModifierUtil(this_, l_imageModifierUtil)
    ImageCopyCallback__uset_imageArray(this_, l_imageArray)
    ImageCopyCallback__uset_index(this_, l_index)
    ImageCopyCallback__uset_image(this_, l_image)
    ImageCopyCallback__uset_image3(this_, l_image3)
    Return 0
End Function
Function ImageCopyCallback__new_6(ByVal p_jouter As LongInt, ByVal p_imageModifierUtil As LongInt, ByVal p_imageArray As LongInt, ByVal p_index As LongInt, ByVal p_image As LongInt, ByVal p_image3 As LongInt) As LongInt
    ImageCopyCallback__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCopyCallback, jsize_ImageCopyCallback)
    ImageCopyCallback__init_6(this_, p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCopyCallback__m_onSuccess_1__pO__xAny(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resourceCallbackStrings As LongInt = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this_))
    jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageCopyCallback__uget_image(this_))), this_, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_copy_4__hAIOO(ImageCopyCallback__uget_imageModifierUtil(this_), ImageCopyCallback__uget_imageArray(this_), ImageCopyCallback__uget_index(this_), ImageCopyCallback__uget_image(this_), ImageCopyCallback__uget_image3(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCopyCallback__m_onFailure_1__pO__xThrowable(ByVal this_ As LongInt, ByVal p_e As LongInt) As LongInt
    Dim l_e As LongInt = p_e
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resourceCallbackStrings As LongInt = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this_))
    jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageCopyCallback__uget_imageModifierUtil(this_)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageCopyCallback__uget_image(this_)))), this_, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

