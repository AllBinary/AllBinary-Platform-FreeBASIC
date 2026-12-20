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
' jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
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
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this_, 1)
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
    OpenGLCapabilities__uset_glVersion(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_shaderVersion(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_glInstanceVersion(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLCapabilities__uset_maxTextureSize(this_, 64)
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
    Return 1
    Return 0
End Function
Function OpenGLCapabilities__m_initCapabilities_1__pO__xAny(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
End Function
Function OpenGLCapabilities__m_isGlExtensionDrawTexture_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function OpenGLCapabilities__m_getGlVersion_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLCapabilities__uget_glVersion(this_)
    Return 0
End Function
Function OpenGLCapabilities__m_isVertexBufferObjectSupport_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function OpenGLCapabilities__m_isTextureSizeValid_1__pI(ByVal this_ As LongInt, ByVal p_widthAndHeight As LongInt) As LongInt
    Dim l_widthAndHeight As LongInt = p_widthAndHeight
    Return 1
    Return 0
End Function

