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
' jfield ImageRotationUtil imageSwtRotationUtil features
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
    ImageRotationUtil__uset_imageSwtRotationUtil(this_, ImageSwtRotationUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageRotationUtil__uset_features(this_, Features__s_getInstance_0())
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
    Dim l_originalImage2 As LongInt = l_originalImage
    If jt(jm_isFeature_1__hU(ImageRotationUtil__uget_features(this_), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) Then
        If jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) Then
            Dim l_openGLESImage As LongInt = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
            If (jexc <> 0) Then
                Return 0
            End If
            jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle)
            Return 0
        Else
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(!"OpenGL but image is: "), jr_strOf(l_image)), jr_str(!" type: ")), jr_strOfLong(jm_getType_0(l_image))), this_, jr_str(!"rotateImage"))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Dim l_originalSwtImage As LongInt = (jm_getImage_0(l_originalImage2))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gc As LongInt = 0
    Dim l_copySwtImage As LongInt = 0
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_swtImage As LongInt = l_image
        l_copySwtImage = jm_getImage_0(l_swtImage)
        If (jexc <> 0) Then
            Return 0
        End If
        l_gc = jm_getGc_0(l_swtImage)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this_), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(!"No rotation for: "), jm_toString_0(l_image)), this_, jr_str(!"rotateImage"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_rotationInDegrees As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_rotationInDegrees As LongInt = p_rotationInDegrees
    Return l_originalImage
    Return 0
End Function

