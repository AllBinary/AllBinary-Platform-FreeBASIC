' Generated Code Do Not Modify
' jpackage org.allbinary.device
' jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
' jfield OpenGLESGraphics commonStrings gl
Dim Shared OpenGLESGraphics__sinit As LongInt = 0
Function OpenGLESGraphics__clinit() As LongInt
    If (OpenGLESGraphics__sinit <> 0) Then
        Return 0
    End If
    OpenGLESGraphics__sinit = 1
    Graphics__clinit()
    Return 0
End Function
Function OpenGLESGraphics__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLESGraphics__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGraphics__uset_gl(this_, NullGL10__sget_NULL_GL10())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLESGraphics__init_0(ByVal this_ As LongInt) As LongInt
    Graphics__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLESGraphics__initFields(this_)
    Return 0
End Function
Function OpenGLESGraphics__new_0() As LongInt
    OpenGLESGraphics__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)
    OpenGLESGraphics__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGraphics__m_updateGL_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
End Function
Function OpenGLESGraphics__m_set_1__pO__xGL(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
End Function
Function OpenGLESGraphics__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESGraphics__m_update_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESGraphics__m_setOrthoginalMode_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESGraphics__m_setCameraMode_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESGraphics__m_getGl10_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLESGraphics__uget_gl(this_)
    Return 0
End Function
Function OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase(ByVal this_ As LongInt, ByVal p_font As LongInt, ByVal p_fontDebug As LongInt) As LongInt
    Dim l_font As LongInt = p_font
    Dim l_fontDebug As LongInt = p_fontDebug
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

