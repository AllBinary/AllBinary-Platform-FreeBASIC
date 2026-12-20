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
' jclass ImageCopyUtil extends Object
' jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
Dim Shared ImageCopyUtil__sinit As LongInt = 0
Dim Shared ImageCopyUtil__sv_instance As LongInt = 0
Function ImageCopyUtil__sget_instance() As LongInt
    ImageCopyUtil__clinit()
    Return ImageCopyUtil__sv_instance
End Function
Function ImageCopyUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageCopyUtil__clinit()
    ImageCopyUtil__sv_instance = v
    Return v
End Function
Function ImageCopyUtil__clinit() As LongInt
    If (ImageCopyUtil__sinit <> 0) Then
        Return 0
    End If
    ImageCopyUtil__sinit = 1
    Object__clinit()
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
    Return 0
End Function
Function ImageCopyUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageCopyUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_imageCreationUtil(this_, ImageCreationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_gameFeatureFactory(this_, GameFeatureFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_features(this_, Features__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__uset_NO_COPY(this_, jr_str(!"J2ME does not need to copy images after initial loading"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageCopyUtil__s_getInstance_0() As LongInt
    ImageCopyUtil__clinit()
    Return ImageCopyUtil__sget_instance()
    Return 0
End Function
Function ImageCopyUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCopyUtil__initFields(this_)
    Return 0
End Function
Function ImageCopyUtil__new_0() As LongInt
    ImageCopyUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    ImageCopyUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCopyUtil__m_createImageForRotation_1__pO__xImage(ByVal this_ As LongInt, ByVal p_originalImage As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Return jm_createImage_1__hO__xImage(this_, l_originalImage)
    Return 0
End Function
Function ImageCopyUtil__m_createImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_originalImage As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    If jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_))))) Then
        jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)), Exception__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_originalImage
    End If
    Dim l_image As LongInt = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this_), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isMutable_0(l_image)) Then
        jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this_))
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
Function ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_canvasScale As LongInt, ByVal p_resize As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_canvasScale As LongInt = p_canvasScale
    Dim l_resize As LongInt = p_resize
    If jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this_), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this_))))) Then
        jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this_), ImageCopyUtil__uget_NO_COPY(this_), this_, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this_)), Exception__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
        Return l_originalImage
    End If
    Dim l_newWidth As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newHeight As LongInt = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale))))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(l_resize) Then
        If jt(jb((l_newWidth < l_newHeight))) Then
            l_newWidth = l_newHeight
        End If
        If jt(jb((l_newHeight < l_newWidth))) Then
            l_newHeight = l_newWidth
        End If
    End If
    Dim l_image As LongInt = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this_), l_newWidth, l_newHeight)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_halfWidthDelta As LongInt = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_halfHeightDelta As LongInt = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_graphics As LongInt = jm_getGraphics_0(l_image)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this_))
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

