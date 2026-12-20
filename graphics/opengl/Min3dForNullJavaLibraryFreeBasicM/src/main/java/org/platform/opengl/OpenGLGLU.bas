' Generated Code Do Not Modify
' jpackage org.platform.opengl
' jclass OpenGLGLU extends Object
Dim Shared OpenGLGLU__sinit As LongInt = 0
Dim Shared OpenGLGLU__sv_instance As LongInt = 0
Function OpenGLGLU__sget_instance() As LongInt
    OpenGLGLU__clinit()
    Return OpenGLGLU__sv_instance
End Function
Function OpenGLGLU__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLGLU__clinit()
    OpenGLGLU__sv_instance = v
    Return v
End Function
Function OpenGLGLU__clinit() As LongInt
    If (OpenGLGLU__sinit <> 0) Then
        Return 0
    End If
    OpenGLGLU__sinit = 1
    Object__clinit()
    OpenGLGLU__sv_instance = OpenGLGLU__new_0()
    Return 0
End Function
Function OpenGLGLU__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLGLU__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLGLU__initFields(this_)
End Function
Function OpenGLGLU__new_0() As LongInt
    OpenGLGLU__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU)
    OpenGLGLU__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLGLU__s_getInstance_0() As LongInt
    OpenGLGLU__clinit()
    Return OpenGLGLU__sget_instance()
    Return 0
End Function
Function OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_eyeX As LongInt, ByVal p_eyeY As LongInt, ByVal p_eyeZ As LongInt, ByVal p_centerX As LongInt, ByVal p_centerY As LongInt, ByVal p_centerZ As LongInt, ByVal p_upX As LongInt, ByVal p_upY As LongInt, ByVal p_upZ As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_eyeX As LongInt = p_eyeX
    Dim l_eyeY As LongInt = p_eyeY
    Dim l_eyeZ As LongInt = p_eyeZ
    Dim l_centerX As LongInt = p_centerX
    Dim l_centerY As LongInt = p_centerY
    Dim l_centerZ As LongInt = p_centerZ
    Dim l_upX As LongInt = p_upX
    Dim l_upY As LongInt = p_upY
    Dim l_upZ As LongInt = p_upZ
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_objX As LongInt, ByVal p_objY As LongInt, ByVal p_objZ As LongInt, ByVal p_model As LongInt, ByVal p_modelOffset As LongInt, ByVal p_project As LongInt, ByVal p_projectOffset As LongInt, ByVal p_view As LongInt, ByVal p_viewOffset As LongInt, ByVal p_win As LongInt, ByVal p_winOffset As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_objX As LongInt = p_objX
    Dim l_objY As LongInt = p_objY
    Dim l_objZ As LongInt = p_objZ
    Dim l_model As LongInt = p_model
    Dim l_modelOffset As LongInt = p_modelOffset
    Dim l_project As LongInt = p_project
    Dim l_projectOffset As LongInt = p_projectOffset
    Dim l_view As LongInt = p_view
    Dim l_viewOffset As LongInt = p_viewOffset
    Dim l_win As LongInt = p_win
    Dim l_winOffset As LongInt = p_winOffset
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_winX As LongInt, ByVal p_winY As LongInt, ByVal p_winZ As LongInt, ByVal p_model As LongInt, ByVal p_modelOffset As LongInt, ByVal p_project As LongInt, ByVal p_projectOffset As LongInt, ByVal p_view As LongInt, ByVal p_viewOffset As LongInt, ByVal p_obj As LongInt, ByVal p_objOffset As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_winX As LongInt = p_winX
    Dim l_winY As LongInt = p_winY
    Dim l_winZ As LongInt = p_winZ
    Dim l_model As LongInt = p_model
    Dim l_modelOffset As LongInt = p_modelOffset
    Dim l_project As LongInt = p_project
    Dim l_projectOffset As LongInt = p_projectOffset
    Dim l_view As LongInt = p_view
    Dim l_viewOffset As LongInt = p_viewOffset
    Dim l_obj As LongInt = p_obj
    Dim l_objOffset As LongInt = p_objOffset
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_lt As LongInt, ByVal p_rt As LongInt, ByVal p_btm As LongInt, ByVal p_top As LongInt, ByVal p_zNear As LongInt, ByVal p_zFar As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_lt As LongInt = p_lt
    Dim l_rt As LongInt = p_rt
    Dim l_btm As LongInt = p_btm
    Dim l_top As LongInt = p_top
    Dim l_zNear As LongInt = p_zNear
    Dim l_zFar As LongInt = p_zFar
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

