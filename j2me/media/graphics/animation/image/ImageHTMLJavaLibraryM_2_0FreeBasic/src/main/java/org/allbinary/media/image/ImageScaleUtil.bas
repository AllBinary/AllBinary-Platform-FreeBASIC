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
' jclass ImageScaleUtil extends Object
' jfield ImageScaleUtil playnUtil
Dim Shared ImageScaleUtil__sinit As LongInt = 0
Dim Shared ImageScaleUtil__sv_instance As LongInt = 0
Function ImageScaleUtil__sget_instance() As LongInt
    ImageScaleUtil__clinit()
    Return ImageScaleUtil__sv_instance
End Function
Function ImageScaleUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    Return v
End Function
Function ImageScaleUtil__clinit() As LongInt
    If (ImageScaleUtil__sinit <> 0) Then
        Return 0
    End If
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    Return 0
End Function
Function ImageScaleUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageScaleUtil__uset_playnUtil(this_, HTMLPlaynUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageScaleUtil__s_getInstance_0() As LongInt
    ImageScaleUtil__clinit()
    Return ImageScaleUtil__sget_instance()
    Return 0
End Function
Function ImageScaleUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageScaleUtil__initFields(this_)
    Return 0
End Function
Function ImageScaleUtil__new_0() As LongInt
    ImageScaleUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleNominatorX As LongInt, ByVal p_scaleDenominatorX As LongInt, ByVal p_scaleNominatorY As LongInt, ByVal p_scaleDenominatorY As LongInt, ByVal p_cached As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleNominatorX As LongInt = p_scaleNominatorX
    Dim l_scaleDenominatorX As LongInt = p_scaleDenominatorX
    Dim l_scaleNominatorY As LongInt = p_scaleNominatorY
    Dim l_scaleDenominatorY As LongInt = p_scaleDenominatorY
    Dim l_cached As LongInt = p_cached
    Return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this_, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
    Return 0
End Function
Function ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleNominatorX As LongInt, ByVal p_scaleDenominatorX As LongInt, ByVal p_scaleNominatorY As LongInt, ByVal p_scaleDenominatorY As LongInt, ByVal p_cached As LongInt, ByVal p_mutable As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleNominatorX As LongInt = p_scaleNominatorX
    Dim l_scaleDenominatorX As LongInt = p_scaleDenominatorX
    Dim l_scaleNominatorY As LongInt = p_scaleNominatorY
    Dim l_scaleDenominatorY As LongInt = p_scaleDenominatorY
    Dim l_cached As LongInt = p_cached
    Dim l_mutable As LongInt = p_mutable
    Dim l_scaleX As LongInt = jd2f(jd((jf(l_scaleNominatorX) / jf(l_scaleDenominatorX))))
    Dim l_scaleY As LongInt = jd2f(jd((jf(l_scaleNominatorY) / jf(l_scaleDenominatorY))))
    Return jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this_, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
    Return 0
End Function
Function ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean(ByVal this_ As LongInt, ByVal p_imageCache As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt, ByVal p_cached As LongInt) As LongInt
    Dim l_imageCache As LongInt = p_imageCache
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_cached As LongInt = p_cached
    Return jm_createImageInternal_3__hODD__xImage_float_float(this_, l_originalImage, l_scaleX, l_scaleY)
    Return 0
End Function
Function ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_scaleX As LongInt, ByVal p_scaleY As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_scaleX As LongInt = p_scaleX
    Dim l_scaleY As LongInt = p_scaleY
    Dim l_image As LongInt = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_originalPlayNImage As LongInt = 0
        If jt(jm_isMutable_0(l_originalImage)) Then
            Dim l_originalHTMLImage As LongInt = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_originalHTMLImage As LongInt = l_originalImage
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_htmlImage As LongInt = l_image
        Dim l_canvasImage As LongInt = jm_getImage_0(l_htmlImage)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_canvas As LongInt = jm_getCanvas_1__hO__xImageImpl(ImageScaleUtil__uget_playnUtil(this_), l_canvasImage)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_image
    Else
        jthrow(Exception__new_1(jr_str(!"Not Mutable")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

