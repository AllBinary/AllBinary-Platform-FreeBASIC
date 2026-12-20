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
' jclass OpenGLESGL11ExtImage extends OpenGLESImage
' jfield OpenGLESGL11ExtImage logUtil a rectangle
Dim Shared OpenGLESGL11ExtImage__sinit As LongInt = 0
Function OpenGLESGL11ExtImage__clinit() As LongInt
    If (OpenGLESGL11ExtImage__sinit <> 0) Then
        Return 0
    End If
    OpenGLESGL11ExtImage__sinit = 1
    OpenGLESImage__clinit()
    Return 0
End Function
Function OpenGLESGL11ExtImage__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESGL11ExtImage__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL11ExtImage__init_3(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_bitmapFactory As LongInt = p_bitmapFactory
    Dim l_textureFactory As LongInt = p_textureFactory
    OpenGLESImage__init_3(this_, l_image, l_bitmapFactory, l_textureFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL11ExtImage__initFields(this_)
    jm_onDisplayChangeEvent_1__hU(this_, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGL11ExtImage__uset_rectangle(this_, jr_arrayOfN(4, CLngInt(0), CLngInt(jm_getHeight_0(this_)), CLngInt(jm_getWidth_0(this_)), CLngInt(ji((0 - jm_getHeight_0(this_))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL11ExtImage__new_3(ByVal p_image As LongInt, ByVal p_bitmapFactory As LongInt, ByVal p_textureFactory As LongInt) As LongInt
    OpenGLESGL11ExtImage__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)
    OpenGLESGL11ExtImage__init_3(this_, p_image, p_bitmapFactory, p_textureFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(ByVal this_ As LongInt, ByVal p_displayChangeEvent As LongInt) As LongInt
    Dim l_displayChangeEvent As LongInt = p_displayChangeEvent
    Do
        jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil(this_), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings(this_)), this_, jr_str(!"onResize"))
        If (jexc <> 0) Then
            Exit Do
        End If
        OpenGLESGL11ExtImage__uset_a(this_, ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()) - jm_getHeight_0(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings(this_)), this_, jr_str(!"onResize"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGL11ExtImage__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    jm_onDisplayChangeEvent_1__hU(this_, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gl11 As LongInt = l_gl
    If jt(OpenGLESImage__m_initTexture_1__hO__xGL11(this_, l_gl11)) Then
        jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory(this_), l_gl11, GL10__sget_GL_TEXTURE_2D(), 0, this_, 0, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_glTexParameteriv_4__hIIAI(l_gl11, GL10__sget_GL_TEXTURE_2D(), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES(), OpenGLESGL11ExtImage__uget_rectangle(this_), 0)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_glDisable_1__hI(l_gl11, GL10__sget_GL_TEXTURE_2D())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl11, this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_gl11Ext As LongInt = l_gl
    jm_glDrawTexfOES_5__hDDDDD(l_gl11Ext, jd2f(jl2d(l_x)), jd2f(jl2d((ji((OpenGLESGL11ExtImage__uget_a(this_) - l_y))))), jd2f(jl2d(l_z)), jd2f(jl2d(jm_getWidth_0(this_))), jd2f(jl2d(jm_getHeight_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

