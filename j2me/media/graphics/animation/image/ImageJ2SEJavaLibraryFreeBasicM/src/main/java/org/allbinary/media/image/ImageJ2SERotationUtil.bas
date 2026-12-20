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
' jclass ImageJ2SERotationUtil extends Object
' jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
Dim Shared ImageJ2SERotationUtil__sinit As LongInt = 0
Dim Shared ImageJ2SERotationUtil__sv_instance As LongInt = 0
Function ImageJ2SERotationUtil__sget_instance() As LongInt
    ImageJ2SERotationUtil__clinit()
    Return ImageJ2SERotationUtil__sv_instance
End Function
Function ImageJ2SERotationUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageJ2SERotationUtil__clinit()
    ImageJ2SERotationUtil__sv_instance = v
    Return v
End Function
Function ImageJ2SERotationUtil__clinit() As LongInt
    If (ImageJ2SERotationUtil__sinit <> 0) Then
        Return 0
    End If
    ImageJ2SERotationUtil__sinit = 1
    Object__clinit()
    ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0()
    Return 0
End Function
Function ImageJ2SERotationUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageJ2SERotationUtil__uset_imageUtil(this_, ImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJ2SERotationUtil__uset_imageJ2SEUtil(this_, ImageJ2SEUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJ2SERotationUtil__uset_TWO_PIE(this_, jd((jf(jd(2.0)) * jf(Math__sget_PI()))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageJ2SERotationUtil__s_getInstance_0() As LongInt
    ImageJ2SERotationUtil__clinit()
    Return ImageJ2SERotationUtil__sget_instance()
    Return 0
End Function
Function ImageJ2SERotationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageJ2SERotationUtil__initFields(this_)
    Return 0
End Function
Function ImageJ2SERotationUtil__new_0() As LongInt
    ImageJ2SERotationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
    ImageJ2SERotationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_totalAngle As LongInt = p_totalAngle
    Return jm_getRotatedImageRadians_2__hOD__xImage_double(this_, l_bufferedImage, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this_)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))))
    Return 0
End Function
Function ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_radians As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_radians As LongInt = p_radians
    Dim l_newBufferedImage As LongInt = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this_), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_drawRotatedImageRadians_4__hOOUD(this_, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians)
    Return 0
End Function
Function ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newBufferedImage As LongInt, ByVal p_g As LongInt, ByVal p_radians As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newBufferedImage As LongInt = p_newBufferedImage
    Dim l_g As LongInt = p_g
    Dim l_radians As LongInt = p_radians
    jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_dispose_0(l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newBufferedImage
    Return 0
End Function
Function ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newBufferedImage As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newBufferedImage As LongInt = p_newBufferedImage
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_g As LongInt = jm_createGraphics_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this_, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this_)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))))
    Return 0
End Function
Function ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_newBufferedImage As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_newBufferedImage As LongInt = p_newBufferedImage
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_g As LongInt = jm_createGraphics_0(l_newBufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this_, l_bufferedImage, l_newBufferedImage, l_g, jd((jf(jd((jf(ImageJ2SERotationUtil__uget_TWO_PIE(this_)) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0)))))
    Return 0
End Function
Function ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int(ByVal this_ As LongInt, ByVal p_bufferedImage As LongInt, ByVal p_numberOfFrames As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_bufferedImage As LongInt = p_bufferedImage
    Dim l_numberOfFrames As LongInt = p_numberOfFrames
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_bufferedImageArray As LongInt = jr_newArray(l_numberOfFrames)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_arc As LongInt = jd((jf(jd((jf((ImageJ2SERotationUtil__uget_TWO_PIE(this_))) * jf(jl2d(l_totalAngle))))) / jf(jd(360.0))))
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N72932 As Boolean = True
        Do
            If (Not jfirst_N72932) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N72932 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_radians As LongInt = jd((jf((jd((jf(l_arc) / jf(jl2d(l_size)))))) * jf(jl2d(l_index))))
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD__xImage_double(this_, l_bufferedImage, l_radians))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImageArray
    Return 0
End Function
Function ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA(ByVal this_ As LongInt, ByVal p_bufferedImageArray As LongInt) As LongInt
    Dim l_bufferedImageArray As LongInt = p_bufferedImageArray
    Dim l_columns As LongInt = 9
    Dim l_rows As LongInt = 0
    Dim l_size As LongInt = jr_alen(l_bufferedImageArray)
    If jt(jb((l_size < l_columns))) Then
        l_columns = l_size
    End If
    l_rows = (jidiv(l_size, l_columns))
    If jt(jb((jirem(l_size, l_columns) <> 0))) Then
        l_rows = ji((l_rows + 1))
    End If
    Dim l_firstBufferedImage As LongInt = jr_aget(l_bufferedImageArray, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImage As LongInt = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this_), ji((jm_getWidth_1__hN(l_firstBufferedImage, 0) * l_columns)), ji((jm_getHeight_1__hN(l_firstBufferedImage, 0) * l_rows)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_g As LongInt = jm_createGraphics_0(l_bufferedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_columnIndex As LongInt = 0
    Dim l_rowIndex As LongInt = 0
    Dim l_nextBufferedImage As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N73819 As Boolean = True
        Do
            If (Not jfirst_N73819) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N73819 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jt(jb((jidiv(l_index, 9) <> 0))) AndAlso jt(jb((jirem(l_index, 9) = 0)))))) Then
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            End If
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, ji((jm_getWidth_1__hN(l_nextBufferedImage, 0) * l_columnIndex)), ji((jm_getHeight_1__hN(l_nextBufferedImage, 0) * l_rowIndex)), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_columnIndex = ji((l_columnIndex + 1))
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_dispose_0(l_g)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_bufferedImage
    Return 0
End Function

