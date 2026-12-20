' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLThreadUtil extends Object
Dim Shared OpenGLThreadUtil__sinit As LongInt = 0
Dim Shared OpenGLThreadUtil__sv_instance As LongInt = 0
Function OpenGLThreadUtil__sget_instance() As LongInt
    OpenGLThreadUtil__clinit()
    Return OpenGLThreadUtil__sv_instance
End Function
Function OpenGLThreadUtil__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLThreadUtil__clinit()
    OpenGLThreadUtil__sv_instance = v
    Return v
End Function
Function OpenGLThreadUtil__clinit() As LongInt
    If (OpenGLThreadUtil__sinit <> 0) Then
        Return 0
    End If
    OpenGLThreadUtil__sinit = 1
    Object__clinit()
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0()
    Return 0
End Function
Function OpenGLThreadUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLThreadUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLThreadUtil__initFields(this_)
End Function
Function OpenGLThreadUtil__new_0() As LongInt
    OpenGLThreadUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)
    OpenGLThreadUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLThreadUtil__s_getInstance_0() As LongInt
    OpenGLThreadUtil__clinit()
    Return OpenGLThreadUtil__sget_instance()
    Return 0
End Function
Function OpenGLThreadUtil__m_set_1__pO__xAny(ByVal this_ As LongInt, ByVal p_glSurfaceView As LongInt) As LongInt
    Dim l_glSurfaceView As LongInt = p_glSurfaceView
    Return 0
End Function
Function OpenGLThreadUtil__m_onPause_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLThreadUtil__m_onResume_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

