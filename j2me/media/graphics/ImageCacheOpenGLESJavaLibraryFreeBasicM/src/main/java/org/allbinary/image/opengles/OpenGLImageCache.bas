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
' jclass OpenGLImageCache extends ImageCache
' jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
Dim Shared OpenGLImageCache__sinit As LongInt = 0
Function OpenGLImageCache__clinit() As LongInt
    If (OpenGLImageCache__sinit <> 0) Then
        Return 0
    End If
    OpenGLImageCache__sinit = 1
    ImageCache__clinit()
    Return 0
End Function
Function OpenGLImageCache__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLImageCache__uset_imageCache(this_, ImageCacheFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLImageCache__uset_preResourceImageUtil(this_, PreResourceImageUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLImageCache__uset_gl(this_, NullGL10__sget_NULL_GL10())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLImageCache__uset_lock(this_, SynchObject__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLImageCache__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLImageCache__uset_renderer(this_, AllBinaryRendererBase3__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLImageCache__init_0(ByVal this_ As LongInt) As LongInt
    ImageCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLImageCache__initFields(this_)
    Return 0
End Function
Function OpenGLImageCache__new_0() As LongInt
    OpenGLImageCache__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
    OpenGLImageCache__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLImageCache__m_addListener_1__pO__xAny(ByVal this_ As LongInt, ByVal p_renderer As LongInt) As LongInt
    Dim l_renderer As LongInt = p_renderer
    OpenGLImageCache__uset_renderer(this_, l_renderer)
    Return 0
End Function
Function OpenGLImageCache__m_update_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    OpenGLImageCache__uset_gl(this_, l_gl)
    Scope
        Scope
            Dim l_index As LongInt = ji((jm_size_0(OpenGLImageCache__uget_list(this_)) - 1))
            Dim jfirst_N77576 As Boolean = True
            Do
                If (Not jfirst_N77576) Then
                    l_index = ji((l_index - 1))
                End If
                jfirst_N77576 = False
                If (Not jt(jb((l_index >= 0)))) Then
                    Exit Do
                End If
                Dim l_openGLESImage As LongInt = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this_)), l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_openGLESImage <> OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) Then
                    jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End Scope
    Return 0
End Function
Function OpenGLImageCache__m_createImage_3__pSII(ByVal this_ As LongInt, ByVal p_caller As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_caller As LongInt = p_caller
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_textureSize As LongInt = l_width
    If jt(jb((l_height > l_width))) Then
        l_textureSize = l_height
    End If
    Do While jt(jb(((jirem(l_textureSize, 4)) <> 0)))
        l_textureSize = ji((l_textureSize + 1))
    Loop
    l_width = l_textureSize
    l_height = l_textureSize
    Dim l_image2 As LongInt = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this_), l_caller, l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_image As LongInt = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this_), l_image2)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        If jt(jb((l_image <> NullImage__sget_NULL_IMAGE()))) Then
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_), l_image)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End Scope
    Return l_image
    Return 0
End Function
Function OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(ByVal this_ As LongInt, ByVal p_key As LongInt, ByVal p_inputStream As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Dim l_inputStream As LongInt = p_inputStream
    Dim l_cachedImage As LongInt = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this_), l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_image As LongInt = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this_), l_cachedImage)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        If jt(jb((l_image <> NullImage__sget_NULL_IMAGE()))) Then
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_), l_image)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End Scope
    Return l_image
    Return 0
End Function
Function OpenGLImageCache__m_getGlP_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLImageCache__uget_gl(this_)
    Return 0
End Function
Function OpenGLImageCache__m_init_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Do
        Scope
            If jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this_), l_image)) Then
                jthrow(RuntimeException__new_0())
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this_), l_image)
            If (jexc <> 0) Then
                Exit Do
            End If
        End Scope
        jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this_), l_image)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this_), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this_)), this_, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

