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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLCapabilities extends Object
' jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
Dim Shared OpenGLCapabilities__sinit As LongInt = 0
Dim Shared OpenGLCapabilities__sv_instance As LongInt = 0
Function OpenGLCapabilities__sget_instance() As LongInt
    OpenGLCapabilities__clinit()
    Return OpenGLCapabilities__sv_instance
End Function
Function OpenGLCapabilities__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLCapabilities__clinit()
    OpenGLCapabilities__sv_instance = v
    Return v
End Function
Function OpenGLCapabilities__clinit() As LongInt
    If (OpenGLCapabilities__sinit <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__sinit = 1
    Object__clinit()
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0()
    Return 0
End Function
Function OpenGLCapabilities__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLCapabilities__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_initialized(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_glVersionString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_glShaderVersionString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_shaderVersion(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_glRenderer(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_glVendor(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_glExtensions(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_acceleratedString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_maxTextureSize(this_, 64)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_VERSION_1_0(this_, jr_str(!"1.0"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_VERSION_1_1(this_, jr_str(!"1.1"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_VERSION_2_0(this_, jr_str(!"2.0"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_VERSION_3_0(this_, jr_str(!"3.0"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_VERSION_3_1(this_, jr_str(!"3.1"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_VERSION_3_2(this_, jr_str(!"3.2"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this_, jr_str(!"999.999"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_VERSION_UNK(this_, jr_str(!"Unk"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this_, jr_str(!"GL_ARB_shading_language_100"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this_, jr_str(!"GL_EXT_gpu_shader4"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_glVersionString(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_glInstanceVersion(this_, OpenGLCapabilities__uget_VERSION_UNK(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLCapabilities__s_getInstance_0() As LongInt
    OpenGLCapabilities__clinit()
    Return OpenGLCapabilities__sget_instance()
    Return 0
End Function
Function OpenGLCapabilities__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__initFields(this_)
    Return 0
End Function
Function OpenGLCapabilities__new_0() As LongInt
    OpenGLCapabilities__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)
    OpenGLCapabilities__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLCapabilities__m_isInitialized_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLCapabilities__uget_initialized(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_requireInitialization_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLCapabilities__m_initCapabilities_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_METHOD_NAME As LongInt = jr_str(!"initGLCapabilities")
    Do
        Dim l_features As LongInt = Features__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_openGLFeatureFactory As LongInt = OpenGLFeatureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_openGLImageSpecificFactory As LongInt = OpenGLImageSpecificFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        OpenGLCapabilities__uset_glVersionString(this_, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VERSION()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_GL_SHADING_LANGUAGE_VERSION As LongInt = &h8b8c
        OpenGLCapabilities__uset_glShaderVersionString(this_, jm_glGetString_1__hI(l_gl, l_GL_SHADING_LANGUAGE_VERSION))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((OpenGLCapabilities__uget_glShaderVersionString(this_) = 0))) Then
            OpenGLCapabilities__uset_glShaderVersionString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
        End If
        Do
            If jt(jb((jt(jb((OpenGLCapabilities__uget_glShaderVersionString(this_) <> 0))) AndAlso jt(jb((String__m_indexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this_), 46) >= 0)))))) Then
                Dim l_startIndex As LongInt = String__m_lastIndexOfChar_1(OpenGLCapabilities__uget_glShaderVersionString(this_), 32)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_startIndex >= 0))) Then
                    OpenGLCapabilities__uset_glShaderVersionString(this_, jm_substring_1__hI(OpenGLCapabilities__uget_glShaderVersionString(this_), ji((l_startIndex + 1))))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
                OpenGLCapabilities__uset_shaderVersion(this_, Integer__s_parseInt_1__hS(jm_replace_2__hSS(OpenGLCapabilities__uget_glShaderVersionString(this_), jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e As LongInt = jexc
            jexc = 0
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, l_METHOD_NAME, l_e)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If (jexc <> 0) Then
            Exit Do
        End If
        OpenGLCapabilities__uset_glRenderer(this_, jm_glGetString_1__hI(l_gl, GL10__sget_GL_RENDERER()))
        If (jexc <> 0) Then
            Exit Do
        End If
        OpenGLCapabilities__uset_glVendor(this_, jm_glGetString_1__hI(l_gl, GL10__sget_GL_VENDOR()))
        If (jexc <> 0) Then
            Exit Do
        End If
        OpenGLCapabilities__uset_glExtensions(this_, jm_glGetString_1__hI(l_gl, GL10__sget_GL_EXTENSIONS()))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this_), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this_)) >= 0))) Then
            OpenGLCapabilities__uset_glExtensionGPUShader100(this_, 1)
        Else
            OpenGLCapabilities__uset_glExtensionGPUShader100(this_, 0)
        End If
        If jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this_), OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this_)) >= 0))) Then
            OpenGLCapabilities__uset_glExtensionGPUShader4(this_, 1)
        Else
            OpenGLCapabilities__uset_glExtensionGPUShader4(this_, 0)
        End If
        If jt(jb((OpenGLCapabilities__uget_glRenderer(this_) = 0))) Then
            OpenGLCapabilities__uset_glRenderer(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
        End If
        If jt(jb((jm_indexOf_1__hS(jm_toLowerCase_0(OpenGLCapabilities__uget_glRenderer(this_)), jr_str(!"pixelflinger")) >= 0))) Then
            OpenGLCapabilities__uset_acceleratedString(this_, jr_concat(jr_str(!"Probably Not for "), OpenGLCapabilities__uget_glRenderer(this_)))
            OpenGLCapabilities__uset_possiblyAccelerated(this_, 0)
        Else
            OpenGLCapabilities__uset_acceleratedString(this_, jr_concat(jr_str(!"Probably for "), OpenGLCapabilities__uget_glRenderer(this_)))
            OpenGLCapabilities__uset_possiblyAccelerated(this_, 1)
        End If
        OpenGLCapabilities__uset_glExtensionDrawTexture(this_, 0)
        If jt(jb((OpenGLCapabilities__uget_glVersionString(this_) = 0))) Then
            OpenGLCapabilities__uset_glVersionString(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
            OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_VERSION_UNK(this_))
        ElseIf jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this_), jr_str(!" 1.0")) >= 0))) Then
            OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_VERSION_1_0(this_))
        ElseIf jt(jb((jm_indexOf_1__hS(OpenGLCapabilities__uget_glVersionString(this_), jr_str(!" 1.1")) >= 0))) Then
            OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_VERSION_1_1(this_))
        Else
            OpenGLCapabilities__uset_glVersion(this_, OpenGLCapabilities__uget_VERSION_UNK(this_))
        End If
        If jt(jb(jisa(jclass(l_gl), jcid_GL11))) Then
            OpenGLCapabilities__uset_glInstanceVersion(this_, OpenGLCapabilities__uget_VERSION_1_1(this_))
        ElseIf jt(jb(jisa(jclass(l_gl), jcid_GL10))) Then
            OpenGLCapabilities__uset_glInstanceVersion(this_, OpenGLCapabilities__uget_VERSION_1_0(this_))
        End If
        If jt(jb((OpenGLCapabilities__uget_glVendor(this_) = 0))) Then
            OpenGLCapabilities__uset_glVendor(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
        End If
        If jt(jb((OpenGLCapabilities__uget_glExtensions(this_) = 0))) Then
            OpenGLCapabilities__uset_glExtensions(this_, jgetf_EMPTY_STRING(OpenGLCapabilities__uget_stringUtil(this_)))
        End If
        If jt(OpenGLCapabilities__uget_possiblyAccelerated(this_)) Then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(!"VBO:?")), (jb((OpenGLCapabilities__uget_glInstanceVersion(this_) = OpenGLCapabilities__uget_VERSION_1_1(this_))))), jr_str(!"||")), jm_isExtension_1__hU(this_, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory)))), this_, l_METHOD_NAME)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt((jb((jt(jb((OpenGLCapabilities__uget_glInstanceVersion(this_) = OpenGLCapabilities__uget_VERSION_1_1(this_)))) OrElse jt(jm_isExtension_1__hU(this_, jgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory))))))) Then
                If jt(AndroidUtil__s_isAndroid_0()) Then
                    PreLogUtil__s_put_3__hSOS(jr_str(!"VBO implementation was detected, but disabled by default for Android"), this_, l_METHOD_NAME)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Else
                    PreLogUtil__s_put_3__hSOS(jr_str(!"VBO implementation was detected, but disabled for now"), this_, l_METHOD_NAME)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        End If
        Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))) Then
            If jt(OpenGLCapabilities__uget_vertexBufferObjectSupport(this_)) Then
                jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(l_openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory__new_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jm_append_1__hS(l_stringBuffer, jr_str(!"OpenGL is on but "))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_str(!" was not available"))
                If (jexc <> 0) Then
                    Exit Do
                End If
                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Else
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(l_stringUtil, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_append_1__hS(l_stringBuffer, jr_str(!" is not on"))
            If (jexc <> 0) Then
                Exit Do
            End If
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, l_METHOD_NAME)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory, OpenGLESGL10ImageFactory__new_0())
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_maxTextureSizeArray As LongInt = jr_newArray(1)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSizeArray, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        OpenGLCapabilities__uset_maxTextureSize(this_, jr_aget(l_maxTextureSizeArray, 0))
        If (jexc <> 0) Then
            Exit Do
        End If
        OpenGLCapabilities__uset_initialized(this_, 1)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(OpenGLCapabilities__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, l_METHOD_NAME, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    Dim l_index As LongInt = jm_indexOf_1__hS(OpenGLCapabilities__uget_glExtensions(this_), jm_getName_0(l_gameFeature))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_index >= 0))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function
Function OpenGLCapabilities__m_isGlExtensionDrawTexture_0(ByVal this_ As LongInt) As LongInt
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLCapabilities__uget_glExtensionDrawTexture(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_isGlExtensionGPUShader100_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLCapabilities__uget_glExtensionGPUShader100(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_isGlExtensionGPUShader4_0(ByVal this_ As LongInt) As LongInt
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLCapabilities__uget_glExtensionGPUShader4(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_getGlVersion_0(ByVal this_ As LongInt) As LongInt
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLCapabilities__uget_glVersion(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_getGlVersionString_0(ByVal this_ As LongInt) As LongInt
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLCapabilities__uget_glVersionString(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_getGlShaderVersion_0(ByVal this_ As LongInt) As LongInt
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLCapabilities__uget_glShaderVersionString(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_isGlThreedDrawTexture_0(ByVal this_ As LongInt) As LongInt
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLCapabilities__uget_glThreedDrawTexture(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_getGlRenderer_0(ByVal this_ As LongInt) As LongInt
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLCapabilities__uget_glRenderer(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_isVertexBufferObjectSupport_0(ByVal this_ As LongInt) As LongInt
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLCapabilities__uget_vertexBufferObjectSupport(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_isTextureSizeValid_1__pI(ByVal this_ As LongInt, ByVal p_widthAndHeight As LongInt) As LongInt
    Dim l_widthAndHeight As LongInt = p_widthAndHeight
    jm_requireInitialization_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((OpenGLCapabilities__uget_maxTextureSize(this_) >= l_widthAndHeight))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function OpenGLCapabilities__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"GL_VERSION: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVersionString(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" GL_SHADING_LANGUAGE_VERSION: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glShaderVersionString(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" GL_RENDERER: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glRenderer(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" GL_VENDOR: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_glVendor(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Is Accelerated: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, OpenGLCapabilities__uget_acceleratedString(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" VBO Support: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isVertexBufferObjectSupport_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Max Texture Size: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, OpenGLCapabilities__uget_maxTextureSize(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" GL_EXTENSIONS: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_tokenizer As LongInt = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, OpenGLCapabilities__uget_glExtensions(this_), BasicArrayListD__new_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_size As LongInt = jm_size_0(l_list)
        If (jexc <> 0) Then
            Exit Do
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N80327 As Boolean = True
            Do
                If (Not jfirst_N80327) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N80327 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(OpenGLCapabilities__uget_stringUtil(this_), jr_aget(jgetf_objectArray(l_list), l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_TOSTRING(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

