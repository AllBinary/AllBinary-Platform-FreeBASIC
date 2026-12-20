' Generated Code Do Not Modify
' jpackage org.platform.opengl
' jclass OpenGLGLUUtils extends Object
Dim Shared OpenGLGLUUtils__sinit As LongInt = 0
Dim Shared OpenGLGLUUtils__sv_instance As LongInt = 0
Function OpenGLGLUUtils__sget_instance() As LongInt
    OpenGLGLUUtils__clinit()
    Return OpenGLGLUUtils__sv_instance
End Function
Function OpenGLGLUUtils__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLGLUUtils__clinit()
    OpenGLGLUUtils__sv_instance = v
    Return v
End Function
Function OpenGLGLUUtils__clinit() As LongInt
    If (OpenGLGLUUtils__sinit <> 0) Then
        Return 0
    End If
    OpenGLGLUUtils__sinit = 1
    Object__clinit()
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0()
    Return 0
End Function
Function OpenGLGLUUtils__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLGLUUtils__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLGLUUtils__initFields(this_)
End Function
Function OpenGLGLUUtils__new_0() As LongInt
    OpenGLGLUUtils__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)
    OpenGLGLUUtils__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLGLUUtils__s_getInstance_0() As LongInt
    OpenGLGLUUtils__clinit()
    Return OpenGLGLUUtils__sget_instance()
    Return 0
End Function
Function OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean(ByVal this_ As LongInt, ByVal p_bmp As LongInt, ByVal p_flip As LongInt) As LongInt
    Dim l_bmp As LongInt = p_bmp
    Dim l_flip As LongInt = p_flip
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_glVersion As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_generateMipMap As LongInt, ByVal p_openGLESImage As LongInt, ByVal p_border As LongInt, ByVal p_flip As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_glVersion As LongInt = p_glVersion
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_generateMipMap As LongInt = p_generateMipMap
    Dim l_openGLESImage As LongInt = p_openGLESImage
    Dim l_border As LongInt = p_border
    Dim l_flip As LongInt = p_flip
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_glVersion As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_generateMipMap As LongInt, ByVal p_bitmap As LongInt, ByVal p_border As LongInt, ByVal p_flip As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_glVersion As LongInt = p_glVersion
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_generateMipMap As LongInt = p_generateMipMap
    Dim l_bitmap As LongInt = p_bitmap
    Dim l_border As LongInt = p_border
    Dim l_flip As LongInt = p_flip
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

