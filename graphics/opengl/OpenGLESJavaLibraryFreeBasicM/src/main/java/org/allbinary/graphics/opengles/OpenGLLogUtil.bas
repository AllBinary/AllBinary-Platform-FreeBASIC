' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLLogUtil extends Object
' jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
Dim Shared OpenGLLogUtil__sinit As LongInt = 0
Dim Shared OpenGLLogUtil__sv_instance As LongInt = 0
Function OpenGLLogUtil__sget_instance() As LongInt
    OpenGLLogUtil__clinit()
    Return OpenGLLogUtil__sv_instance
End Function
Function OpenGLLogUtil__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLLogUtil__clinit()
    OpenGLLogUtil__sv_instance = v
    Return v
End Function
Function OpenGLLogUtil__clinit() As LongInt
    If (OpenGLLogUtil__sinit <> 0) Then
        Return 0
    End If
    OpenGLLogUtil__sinit = 1
    Object__clinit()
    OpenGLLogUtil__sv_instance = OpenGLLogUtil__new_0()
    Return 0
End Function
Function OpenGLLogUtil__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLLogUtil__uset_MAX_TEXTURE(this_, jr_str(!" Max Texture Size: "))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLLogUtil__uset_LOG_ERROR(this_, jr_str(!"logError"))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLLogUtil__uset_IMAGE(this_, jr_str(!" Image: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLLogUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLLogUtil__initFields(this_)
End Function
Function OpenGLLogUtil__new_0() As LongInt
    OpenGLLogUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)
    OpenGLLogUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLLogUtil__s_getInstance_0() As LongInt
    OpenGLLogUtil__clinit()
    Return OpenGLLogUtil__sget_instance()
    Return 0
End Function
Function OpenGLLogUtil__m_logError_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_error As LongInt = jm_glGetError_0(l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_error <> GL10__sget_GL_NO_ERROR()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_error)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_error = 1281))) Then
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_maxTextureSize As LongInt = jr_newArray(1)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If jt(jb((l_error = 1280))) Then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, jgetf_SET(OpenGLStrings__s_getInstance_0()))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this_)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    Return 0
End Function
Function OpenGLLogUtil__m_logError_2__pOO__xGL10_Image(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_image As LongInt = p_image
    Dim l_error As LongInt = jm_glGetError_0(l_gl)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_error <> GL10__sget_GL_NO_ERROR()))) Then
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_GL_ERROR_LABEL(OpenGLStrings__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_error)
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_error = 1281))) Then
            jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_maxTextureSize As LongInt = jr_newArray(1)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE(), l_maxTextureSize, 0)
            If (jexc <> 0) Then
                Return 0
            End If
            jm_appendint_1__hI(l_stringBuffer, jr_aget(l_maxTextureSize, 0))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_append_1__hS(l_stringBuffer, OpenGLLogUtil__uget_IMAGE(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_image))
        If (jexc <> 0) Then
            Return 0
        End If
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this_, OpenGLLogUtil__uget_LOG_ERROR(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

