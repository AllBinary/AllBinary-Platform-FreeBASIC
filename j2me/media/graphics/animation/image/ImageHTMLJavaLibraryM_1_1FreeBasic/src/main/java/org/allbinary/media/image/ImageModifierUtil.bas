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
' jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings alphaArray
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
    Dim l_canvas As LongInt = jm_canvas_0(l_canvasImage)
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
    jm_drawImage_3__hOII__xImage_int_int(l_canvas, l_originalPlaynImage, 0, 0)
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
    Dim l_canvas As LongInt = jm_canvas_0(l_canvasImage)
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
        Dim jfirst_N79848 As Boolean = True
        Do
            If (Not jfirst_N79848) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N79848 = False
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
            jm_copy_4__hAIOO__xImageA_int_Image_Image(this_, l_imageArray, l_index, l_image, l_image3)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_callback As LongInt = ImageModifierUtil_1__new_5(this_, l_image, l_imageArray, l_index, l_image3)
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
Function ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_playn_core_Image(ByVal this_ As LongInt, ByVal p_imageArray As LongInt, ByVal p_index As LongInt, ByVal p_image As LongInt, ByVal p_image3 As LongInt) As LongInt
    Dim l_imageArray As LongInt = p_imageArray
    Dim l_index As LongInt = p_index
    Dim l_image As LongInt = p_image
    Dim l_image3 As LongInt = p_image3
    Do
        Dim l_image2 As LongInt = Image__s_createImageWH_2(jm_width_0(l_image3), jm_height_0(l_image3))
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
        Dim jfirst_N81726 As Boolean = True
        Do
            If (Not jfirst_N81726) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N81726 = False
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
' jclass ImageModifierUtil_1 extends Callback
' jfield ImageModifierUtil_1 jouter c_image c_imageArray c_index c_image3
' jouter ImageModifierUtil_1 ImageModifierUtil
Function ImageModifierUtil_1__clinit() As LongInt
    Return 0
End Function
Function ImageModifierUtil_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageModifierUtil_1__new_5(ByVal p_jouter As LongInt, ByVal p_c_image As LongInt, ByVal p_c_imageArray As LongInt, ByVal p_c_index As LongInt, ByVal p_c_image3 As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageModifierUtil_1, jsize_ImageModifierUtil_1)
    ImageModifierUtil_1__uset_jouter(this_, p_jouter)
    ImageModifierUtil_1__uset_c_image(this_, p_c_image)
    ImageModifierUtil_1__uset_c_imageArray(this_, p_c_imageArray)
    ImageModifierUtil_1__uset_c_index(this_, p_c_index)
    ImageModifierUtil_1__uset_c_image3(this_, p_c_image3)
    Callback__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageModifierUtil_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageModifierUtil_1__m_onSuccess_1__pO__xAny(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(ImageModifierUtil_1__uget_resourceCallbackStrings(this_)), jm_getName_0(ImageModifierUtil_1__uget_c_image(this_))), this_, jgetf_HANDLE_IMAGE(ImageModifierUtil_1__uget_resourceCallbackStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageModifierUtil_1__u_copy_4__hAIOO__xImageA_int_Image_Image(this_, ImageModifierUtil_1__uget_c_imageArray(this_), ImageModifierUtil_1__uget_c_index(this_), ImageModifierUtil_1__uget_c_image(this_), ImageModifierUtil_1__uget_c_image3(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageModifierUtil_1__m_onFailure_1__pO__xThrowable(ByVal this_ As LongInt, ByVal p_e As LongInt) As LongInt
    Dim l_e As LongInt = p_e
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ImageModifierUtil_1__uget_commonStrings(this_))), jgetf_ERROR(ImageModifierUtil_1__uget_resourceCallbackStrings(this_))), jm_getName_0(ImageModifierUtil_1__uget_c_image(this_)))), this_, jgetf_HANDLE_IMAGE(ImageModifierUtil_1__uget_resourceCallbackStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

