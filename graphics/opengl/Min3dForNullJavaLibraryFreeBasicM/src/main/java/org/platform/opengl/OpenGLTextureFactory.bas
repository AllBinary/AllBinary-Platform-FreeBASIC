' Generated Code Do Not Modify
' jpackage org.platform.opengl
' jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
' jfield OpenGLTextureFactory gluUtils
Dim Shared OpenGLTextureFactory__sinit As LongInt = 0
Dim Shared OpenGLTextureFactory__sv_instance As LongInt = 0
Function OpenGLTextureFactory__sget_instance() As LongInt
    OpenGLTextureFactory__clinit()
    Return OpenGLTextureFactory__sv_instance
End Function
Function OpenGLTextureFactory__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLTextureFactory__clinit()
    OpenGLTextureFactory__sv_instance = v
    Return v
End Function
Function OpenGLTextureFactory__clinit() As LongInt
    If (OpenGLTextureFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLTextureFactory__sinit = 1
    PlatformTextureBaseFactory__clinit()
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0()
    Return 0
End Function
Function OpenGLTextureFactory__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLTextureFactory__uset_gluUtils(this_, OpenGLGLUUtils__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLTextureFactory__s_getInstance_0() As LongInt
    OpenGLTextureFactory__clinit()
    Return OpenGLTextureFactory__sget_instance()
    Return 0
End Function
Function OpenGLTextureFactory__init_0(ByVal this_ As LongInt) As LongInt
    PlatformTextureBaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLTextureFactory__initFields(this_)
    Return 0
End Function
Function OpenGLTextureFactory__new_0() As LongInt
    OpenGLTextureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)
    OpenGLTextureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_image As LongInt, ByVal p_border As LongInt, ByVal p_flip As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_image As LongInt = p_image
    Dim l_border As LongInt = p_border
    Dim l_flip As LongInt = p_flip
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

