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
' jfield ImageRotationUtil imageJ2SERotationUtil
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
    ImageRotationUtil__uset_imageJ2SERotationUtil(this_, ImageJ2SERotationUtil__s_getInstance_0())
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
        Dim l_j2seImage As LongInt = l_image
        Dim l_newBufferedImage As LongInt = jm_getImage_0(l_j2seImage)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_originalAwtImage As LongInt = 0
        If jt(jm_isMutable_0(l_originalImage)) Then
            Dim l_originalJ2SEImage As LongInt = l_originalImage
            l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_originalJ2SEImage As LongInt = l_originalImage
            l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_rotateImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this_), l_originalAwtImage, l_newBufferedImage, l_totalAngle)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        PreLogUtil__s_putOE_4__hSOSO(jr_str(!"Not Mutable"), this_, jr_str(!"getRotatedImage"), Exception__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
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
    If jt(jm_isMutable_0(l_image)) Then
        Dim l_originalAwtImage As LongInt = 0
        If jt(jm_isMutable_0(l_originalImage)) Then
            Dim l_originalJ2SEImage As LongInt = l_originalImage
            l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_originalJ2SEImage As LongInt = l_originalImage
            l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Dim l_j2seImage As LongInt = l_image
        Dim l_newBufferedImage As LongInt = jm_getImage_0(l_j2seImage)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_bufferedImage As LongInt = jm_createRotatedImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this_), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees)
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

