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
' jpackage org.allbinary.media.image
' jclass ImageUtil extends Object
' jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
Dim Shared ImageUtil__sinit As LongInt = 0
Dim Shared ImageUtil__sv_instance As LongInt = 0
Function ImageUtil__sget_instance() As LongInt
    ImageUtil__clinit()
    Return ImageUtil__sv_instance
End Function
Function ImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageUtil__clinit()
    ImageUtil__sv_instance = v
    Return v
End Function
Function ImageUtil__clinit() As LongInt
    If (ImageUtil__sinit <> 0) Then
        Return 0
    End If
    ImageUtil__sinit = 1
    Object__clinit()
    ImageUtil__sv_instance = ImageUtil__new_0()
    Return 0
End Function
Function ImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this_, jr_str(!"IIOIMAGE_POOL_NAME"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this_, jr_str(!"createBufferedImage"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageUtil__s_getInstance_0() As LongInt
    ImageUtil__clinit()
    Return ImageUtil__sget_instance()
    Return 0
End Function
Function ImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil__initFields(this_)
    Do
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this_), jgetf_START(ImageUtil__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageUtil__uget_logUtil(this_), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageUtil__new_0() As LongInt
    ImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageUtil, jsize_ImageUtil)
    ImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageUtil__m_create_2__pII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_display As LongInt = jm_getDisplay_0(BareMain__sget_shell())
    If (jexc <> 0) Then
        Return 0
    End If
    Return SwtGraphicsImage__new_3(l_display, l_width, l_height)
    Return 0
End Function
Function ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_percent As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_percent As LongInt = p_percent
    Dim l_scale As LongInt = p_scale
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Dim l_scaledBufferedImageArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = 0
    Dim l_imageData As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N96644 As Boolean = True
        Do
            If (Not jfirst_N96644) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N96644 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_imageData = jm_getImageData_0(l_bufferedImage)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newWidth As LongInt = (jidiv(ji((jgetf_width(l_imageData) * l_percent)), 100))
            Dim l_newHeight As LongInt = (jidiv(ji((jgetf_height(l_imageData) * l_percent)), 100))
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledBufferedImageArray
    Return 0
End Function
Function ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_percent As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_percent As LongInt = p_percent
    Dim l_scale As LongInt = p_scale
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Dim l_scaledBufferedImageArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = 0
    Dim l_imageData As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N97319 As Boolean = True
        Do
            If (Not jfirst_N97319) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N97319 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_imageData = jm_getImageData_0(l_bufferedImage)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_newWidth As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent))))))
            Dim l_newHeight As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent))))))
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledBufferedImageArray
    Return 0
End Function
Function ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_scale As LongInt = p_scale
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Dim l_scaledBufferedImageArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N97922 As Boolean = True
        Do
            If (Not jfirst_N97922) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N97922 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this_, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_scaledBufferedImageArray
    Return 0
End Function
Function ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newWidth As LongInt, ByVal p_newHeight As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newWidth As LongInt = p_newWidth
    Dim l_newHeight As LongInt = p_newHeight
    Return jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, 1)
    Return 0
End Function
Function ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newWidth As LongInt, ByVal p_newHeight As LongInt, ByVal p_scale As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newWidth As LongInt = p_newWidth
    Dim l_newHeight As LongInt = p_newHeight
    Dim l_scale As LongInt = p_scale
    Return jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this_, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
    Return 0
End Function
Function ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newWidth As LongInt, ByVal p_newHeight As LongInt, ByVal p_scale As LongInt, ByVal p_allowTranslate As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newWidth As LongInt = p_newWidth
    Dim l_newHeight As LongInt = p_newHeight
    Dim l_scale As LongInt = p_scale
    Dim l_allowTranslate As LongInt = p_allowTranslate
    Dim l_imageData As LongInt = jm_getImageData_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_width As LongInt = jd2f(jl2d(jgetf_width(l_imageData)))
    Dim l_height As LongInt = jd2f(jl2d(jgetf_height(l_imageData)))
    Dim l_d_newWidth As LongInt = jd2f(jl2d(l_newWidth))
    Dim l_d_newHeight As LongInt = jd2f(jl2d(l_newHeight))
    Dim l_widthRatio As LongInt = jd2f(jd((jf(l_d_newWidth) / jf(l_width))))
    Dim l_heightRatio As LongInt = jd2f(jd((jf(l_d_newHeight) / jf(l_height))))
    Dim l_ratioX As LongInt = jd(1.0)
    Dim l_ratioY As LongInt = jd(1.0)
    If jt(l_scale) Then
        l_ratioX = l_widthRatio
        l_ratioY = l_heightRatio
    End If
    jm_putF_3__hSOS(ImageUtil__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this_))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this_))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this_))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this_))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this_))), l_heightRatio)), this_, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_dx As LongInt = jd(0.0)
    Dim l_dy As LongInt = jd(0.0)
    If jt(jb((jt(jnot(l_scale)) AndAlso jt(l_allowTranslate)))) Then
        l_dx = jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(l_newWidth))) - jf(l_width)))))) / jf(jd(2.0)))))
        l_dy = jd2f(jd((jf((jd2f(jd((jf(jd2f(jl2d(l_newHeight))) - jf(l_height)))))) / jf(jd(2.0)))))
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this_), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Translate dx: ")), l_dx), jr_str(!" dy: ")), l_dy)), this_, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_newBufferedImage As LongInt = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gc As LongInt = GC__new_1(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_affineTransform As LongInt = Transform__new_1(jm_getDevice_0(l_gc))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawImage_9__hOIIUUIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_dispose_0(l_gc)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newBufferedImage
    Return 0
End Function
Function ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_parent As LongInt, ByVal p_dx As LongInt, ByVal p_dy As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_parent As LongInt = p_parent
    Dim l_dx As LongInt = p_dx
    Dim l_dy As LongInt = p_dy
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_imageCanvas As LongInt = SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this_, l_dx, l_dy, l_image, l_width, l_height))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_imageCanvas
    Return 0
End Function
Function ImageUtil__m_toString_1__pO__xSwtGraphicsImage(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageData As LongInt = jm_getImageData_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" org.eclipse.swt.graphics.Image: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Type: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
' jclass ImageUtil_1 extends PaintListener
' jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
' jouter ImageUtil_1 ImageUtil
Function ImageUtil_1__clinit() As LongInt
    Return 0
End Function
Function ImageUtil_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageUtil_1__new_6(ByVal p_jouter As LongInt, ByVal p_c_dx As LongInt, ByVal p_c_dy As LongInt, ByVal p_c_image As LongInt, ByVal p_c_width As LongInt, ByVal p_c_height As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1)
    ImageUtil_1__uset_jouter(this_, p_jouter)
    ImageUtil_1__uset_c_dx(this_, p_c_dx)
    ImageUtil_1__uset_c_dy(this_, p_c_dy)
    ImageUtil_1__uset_c_image(this_, p_c_image)
    ImageUtil_1__uset_c_width(this_, p_c_width)
    ImageUtil_1__uset_c_height(this_, p_c_height)
    PaintListener__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageUtil_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageUtil_1__m_paintControl_1__pO__xPaintEvent(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Dim l_gc As LongInt = jgetf_gc(l_event)
    Dim l_affineTransform As LongInt = Transform__new_1(jm_getDevice_0(l_gc))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this_), ImageUtil_1__uget_c_dy(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawImage_9__hOIIUUIIII(l_gc, ImageUtil_1__uget_c_image(this_), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this_))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this_))), 0, 0, ImageUtil_1__uget_c_width(this_), ImageUtil_1__uget_c_height(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

