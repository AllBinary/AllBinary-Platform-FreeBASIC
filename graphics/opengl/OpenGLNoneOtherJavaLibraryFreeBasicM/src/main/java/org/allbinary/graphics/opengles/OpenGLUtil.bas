' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLUtil extends Object
Dim Shared OpenGLUtil__sinit As LongInt = 0
Dim Shared OpenGLUtil__sv_instance As LongInt = 0
Function OpenGLUtil__sget_instance() As LongInt
    OpenGLUtil__clinit()
    Return OpenGLUtil__sv_instance
End Function
Function OpenGLUtil__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLUtil__clinit()
    OpenGLUtil__sv_instance = v
    Return v
End Function
Function OpenGLUtil__clinit() As LongInt
    If (OpenGLUtil__sinit <> 0) Then
        Return 0
    End If
    OpenGLUtil__sinit = 1
    Object__clinit()
    OpenGLUtil__sv_instance = OpenGLUtil__new_0()
    Return 0
End Function
Function OpenGLUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLUtil__initFields(this_)
End Function
Function OpenGLUtil__new_0() As LongInt
    OpenGLUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil)
    OpenGLUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLUtil__s_getInstance_0() As LongInt
    OpenGLUtil__clinit()
    Return OpenGLUtil__sget_instance()
    Return 0
End Function
Function OpenGLUtil__m_addImage_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Return l_image
    Return 0
End Function
Function OpenGLUtil__m_clear_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLUtil__m_addRunnable_1__pO__xRunnable(ByVal this_ As LongInt, ByVal p_runnable As LongInt) As LongInt
    Dim l_runnable As LongInt = p_runnable
    Return 0
End Function

