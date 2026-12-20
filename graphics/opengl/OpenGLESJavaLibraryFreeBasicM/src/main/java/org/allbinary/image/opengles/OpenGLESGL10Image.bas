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
' jpackage org.allbinary.image.opengles
' jclass OpenGLESGL10Image extends OpenGLESImage
' jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
Dim Shared OpenGLESGL10Image__sinit As LongInt = 0
Function OpenGLESGL10Image__clinit() As LongInt
    If (OpenGLESGL10Image__sinit <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image__sinit = 1
    OpenGLESImage__clinit()
    Return 0
End Function
Function OpenGLESGL10Image__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESGL10Image__uset_textureVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image__uset_realOpenGLESImageDraw(this_, OpenGLESGL10Image_1__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image__uset_openGLESImageDraw(this_, OpenGLESImageDraw__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL10Image__init_3(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_bitmapFactory As LongInt = p_bitmapFactory
    Dim l_textureFactory As LongInt = p_textureFactory
    OpenGLESImage__init_3(this_, l_image, l_bitmapFactory, l_textureFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image__initFields(this_)
    jm_initVertices_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL10Image__new_3(ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    OpenGLESGL10Image__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image)
    OpenGLESGL10Image__init_3(this_, p_image, p_bitmapFactory, p_textureFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGL10Image__m_initVertices_0(ByVal this_ As LongInt) As LongInt
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_), jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL10Image__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_gl10 As LongInt = l_gl
    If jt(OpenGLESImage__m_initTexture_1__hO__xGL10(this_, l_gl10)) Then
        jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(this_), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this_, 0, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
        If (jexc <> 0) Then
            Return 0
        End If
        OpenGLESGL10Image__uset_openGLESImageDraw(this_, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this_))
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_viewHeight As LongInt, ByVal p_x_src As LongInt, ByVal p_y_src As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_viewHeight As LongInt = p_viewHeight
    Dim l_x_src As LongInt = p_x_src
    Dim l_y_src As LongInt = p_y_src
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this_), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this_), l_gl, l_x, l_y, l_z)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
' jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
' jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
' jouter OpenGLESGL10Image_1 OpenGLESGL10Image
Function OpenGLESGL10Image_1__clinit() As LongInt
    Return 0
End Function
Function OpenGLESGL10Image_1__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESGL10Image_1__uset_glUtil(this_, GLUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image_1__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this_, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this_, jr_newArray(8))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image_1__uset_regionRectangleFloatArray(this_, jr_arrayOfN(12, CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0))))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image_1__uset_openGLESImageProperties(this_, OpenGLESGL10Image_1__uget_openGLESImageProperties(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL10Image_1__new_1(ByVal p_jouter As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1)
    OpenGLESGL10Image_1__uset_jouter(this_, p_jouter)
    OpenGLESImageDraw__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL10Image_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_viewHeight As LongInt, ByVal p_x_src As LongInt, ByVal p_y_src As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_viewHeight As LongInt = p_viewHeight
    Dim l_x_src As LongInt = p_x_src
    Dim l_y_src As LongInt = p_y_src
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_imageWidth As LongInt = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageHeight As LongInt = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7, jd2f(jl2d(l_viewHeight)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 1, ji((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7) - l_height)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 3, l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 3))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 0, jidiv(l_x_src, l_imageWidth))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 1, jidiv((ji((l_y_src + l_height))), l_imageHeight))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 2, jidiv((ji((l_x_src + l_width))), l_imageWidth))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 5, jidiv(l_y_src, l_imageHeight))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 5))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_u_center As LongInt = jd2f(jd((jf((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 0), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 2)))) / jf(jd(2.0)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_v_center As LongInt = jd2f(jd((jf((jladd(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 5), jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 1)))) / jf(jd(2.0)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), jd2f(jl2d(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)))))), l_u_center, l_v_center)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glPushMatrix_0(l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageProcessor As LongInt = OpenGLESGL10Image_1__uget_imageProcessor(this_)
    jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_), l_gl, OpenGLESGL10Image_1__uget_jouter(this_), jd2f(jl2d(l_x)), jd2f(jl2d(ji((0 - l_y)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_), l_gl, OpenGLESGL10Image_1__uget_jouter(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glTexCoordPointer_4__hIIIU(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glPopMatrix_0(l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Dim l_width As LongInt = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_height As LongInt = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7, jd2f(jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this_)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 1, ji((jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7) - l_height)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 3, jd2f(jl2d(l_width)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 3))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_), 7))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 0, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 1, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 2, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 3, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 4, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 5, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 6, jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), 7, jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glPushMatrix_0(l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_4__hUODD(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_), l_gl, OpenGLESGL10Image_1__uget_jouter(this_), jd2f(jl2d(l_x)), jd2f(jl2d(ji((0 - l_y)))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageProcessor As LongInt = OpenGLESGL10Image_1__uget_imageProcessor(this_)
    jm_scale_3__hUDD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_colorMask_5__hUDDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate2_2__hUO(OpenGLESGL10Image_1__uget_openGLESImageTranslate(this_), l_gl, OpenGLESGL10Image_1__uget_jouter(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hU(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hUI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glVertexPointer_4__hIIIU(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_rotateUVs_4__hUDDD(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_), jd2f(jl2d(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this_)))))), jd(0.5), jd(0.5))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hU(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this_), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glPopMatrix_0(l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

