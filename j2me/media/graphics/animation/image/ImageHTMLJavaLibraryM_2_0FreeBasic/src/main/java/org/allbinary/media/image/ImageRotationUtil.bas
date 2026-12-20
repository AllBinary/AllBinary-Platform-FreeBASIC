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
' jclass ImageRotationUtil extends Object
' jfield ImageRotationUtil playnUtil
Dim Shared ImageRotationUtil__sinit As LongInt = 0
Dim Shared ImageRotationUtil__sv_instance As LongInt = 0
Function ImageRotationUtil__sget_instance() As LongInt
    ImageRotationUtil__clinit()
    Return ImageRotationUtil__sv_instance
End Function
Function ImageRotationUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    Return v
End Function
Function ImageRotationUtil__clinit() As LongInt
    If (ImageRotationUtil__sinit <> 0) Then
        Return 0
    End If
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    Return 0
End Function
Function ImageRotationUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageRotationUtil__uset_playnUtil(this_, HTMLPlaynUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageRotationUtil__s_getInstance_0() As LongInt
    ImageRotationUtil__clinit()
    Return ImageRotationUtil__sget_instance()
    Return 0
End Function
Function ImageRotationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageRotationUtil__initFields(this_)
    Return 0
End Function
Function ImageRotationUtil__new_0() As LongInt
    ImageRotationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_totalAngle As LongInt = p_totalAngle
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_htmlImage As LongInt = l_image
        Dim l_canvasImage As LongInt = jm_getImage_0(l_htmlImage)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_canvas As LongInt = jm_getCanvas_1__hO__xImageImpl(ImageRotationUtil__uget_playnUtil(this_), l_canvasImage)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_save_0(l_canvas)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clear_0(l_canvas)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_image2 As LongInt = jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int(this_, l_originalImage, l_image, l_canvas, l_totalAngle)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawImage_3__hOOO__xImage_Image_Canvas(this_, l_originalImage, l_image, l_canvas)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_restore_0(l_canvas)
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_image2
    Else
        Return 0
    End If
    Return 0
End Function
Function ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_Canvas_int(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_canvasSurface As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_canvasSurface As LongInt = p_canvasSurface
    Dim l_totalAngle As LongInt = p_totalAngle
    If jt(jm_isMutable_0(l_image)) Then
        jm_translate_2__hII(l_canvasSurface, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_clear_0(l_canvasSurface)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_Canvas_int(this_, l_originalImage, l_image, l_canvasSurface, l_totalAngle)
    Else
        Return 0
    End If
    Return 0
End Function
Function ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_Canvas_int(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_canvasSurface As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_canvasSurface As LongInt = p_canvasSurface
    Dim l_totalAngle As LongInt = p_totalAngle
    If jt(jm_isMutable_0(l_image)) Then
        jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))))
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_image
    Else
        Return 0
    End If
    Return 0
End Function
Function ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_Canvas(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_image As LongInt, ByVal p_canvasSurface As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_image As LongInt = p_image
    Dim l_canvasSurface As LongInt = p_canvasSurface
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
    jm_draw_3__hOII__xCoreImage_int_int(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_rotationInDegrees As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_rotationInDegrees As LongInt = p_rotationInDegrees
    Dim l_image As LongInt = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_rotatedImage As LongInt = jm_rotateImage_3__hOOI__xImage_Image_int(this_, l_originalImage, l_image, l_rotationInDegrees)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_rotatedImage = 0))) Then
        jthrow(Exception__new_1(jr_str(!"Not Mutable")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_rotatedImage
    Return 0
End Function

