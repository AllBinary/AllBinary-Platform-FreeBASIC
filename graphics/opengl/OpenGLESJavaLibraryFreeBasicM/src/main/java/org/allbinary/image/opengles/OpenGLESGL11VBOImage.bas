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
' jclass OpenGLESGL11VBOImage extends OpenGLESImage
' jfield OpenGLESGL11VBOImage glUtil textureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer
Dim Shared OpenGLESGL11VBOImage__sinit As LongInt = 0
Function OpenGLESGL11VBOImage__clinit() As LongInt
    If (OpenGLESGL11VBOImage__sinit <> 0) Then
        Return 0
    End If
    OpenGLESGL11VBOImage__sinit = 1
    OpenGLESImage__clinit()
    Return 0
End Function
Function OpenGLESGL11VBOImage__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESGL11VBOImage__uset_glUtil(this_, GLUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL11VBOImage__uset_textureVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL11VBOImage__uset_regionRectangleFloatArray(this_, jr_arrayOfN(12, CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0)), CLngInt(jd(0.0))))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL11VBOImage__uset_regionRectangleVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL11VBOImage__uset_regionTextureRectangleFloatArray(this_, jr_newArray(8))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL11VBOImage__uset_regionTextureVertexFloatBuffer(this_, jm_asFloatBuffer_0(jm_order_1__hU(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL11VBOImage__init_3(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_bitmapFactory As LongInt = p_bitmapFactory
    Dim l_textureFactory As LongInt = p_textureFactory
    OpenGLESImage__init_3(this_, l_image, l_bitmapFactory, l_textureFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL11VBOImage__initFields(this_)
    jm_initVertices_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hU(OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_), FloatBuffer__s_wrap_1__hA(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL11VBOImage__new_3(ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    OpenGLESGL11VBOImage__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESGL11VBOImage, jsize_OpenGLESGL11VBOImage)
    OpenGLESGL11VBOImage__init_3(this_, p_image, p_bitmapFactory, p_textureFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGL11VBOImage__m_initVertices_0(ByVal this_ As LongInt) As LongInt
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(1.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_1__hD(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), jd(0.0))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_rewind_0(OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL11VBOImage__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_gl10 As LongInt = l_gl
    If jt(OpenGLESImage__m_initTexture_1__hO__xGL10(this_, l_gl10)) Then
        jm_load_6__hOIIOIZ(OpenGLESGL11VBOImage__uget_textureFactory(this_), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this_, 0, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function OpenGLESGL11VBOImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_viewHeight As LongInt, ByVal p_x_src As LongInt, ByVal p_y_src As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_viewHeight As LongInt = p_viewHeight
    Dim l_x_src As LongInt = p_x_src
    Dim l_y_src As LongInt = p_y_src
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 0, jd2f(jl2d(l_x)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7, jd2f(jl2d(ji((l_viewHeight - l_y)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7)) - jf(l_height)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 3, jd2f(jd((jf(jd2f(jl2d(l_x))) + jf(l_width)))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 6, jd2f(jl2d(l_x)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 3))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 0, jd2f(jd((jf(l_x_src) / jf(jd2f(jl2d(jm_getWidth_0(this_))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 1, jd2f(jd((jf((jd2f(jd((jf(l_y_src) + jf(l_height)))))) / jf(jd2f(jl2d(jm_getHeight_0(this_))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 2, jd2f(jd((jf((jd2f(jd((jf(l_x_src) + jf(l_width)))))) / jf(jd2f(jl2d(jm_getWidth_0(this_))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 3, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 5, jd2f(jd((jf(l_y_src) / jf(jd2f(jl2d(jm_getHeight_0(this_))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 6, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 2))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 7, jr_aget(OpenGLESGL11VBOImage__uget_regionTextureRectangleFloatArray(this_), 5))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this_), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_))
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
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this_), OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionTextureVertexFloatBuffer(this_))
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
    Return 0
End Function
Function OpenGLESGL11VBOImage__m_draw_4__pOIII__xGL10_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 0, jd2f(jl2d(l_x)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7, jd2f(jl2d((ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - l_y))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 1, jd2f(jd((jf(jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7)) - jf(jd2f(jl2d(jm_getHeight_0(this_))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 3, jd2f(jl2d((ji((l_x + jm_getWidth_0(this_)))))))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 4, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 1))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 6, jd2f(jl2d(l_x)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 9, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 3))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 10, jr_aget(OpenGLESGL11VBOImage__uget_regionRectangleFloatArray(this_), 7))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this_), OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_regionRectangleVertexFloatBuffer(this_))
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
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11VBOImage__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_position_2__hOI(OpenGLESGL11VBOImage__uget_glUtil(this_), OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL11VBOImage__uget_textureVertexFloatBuffer(this_))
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
    Return 0
End Function

