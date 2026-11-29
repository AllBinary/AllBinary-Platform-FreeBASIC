' Generated Code Do Not Modify
' jpackage org.allbinary.device
' jclass OpenGLESGraphicsFactory extends Object
Dim Shared OpenGLESGraphicsFactory__sinit As LongInt = 0
Function OpenGLESGraphicsFactory__clinit() As LongInt
    If (OpenGLESGraphicsFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLESGraphicsFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OpenGLESGraphicsFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESGraphicsFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESGraphicsFactory__initFields(this_)
End Function
Function OpenGLESGraphicsFactory__new_0() As LongInt
    OpenGLESGraphicsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory)
    OpenGLESGraphicsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(ByVal this_ As LongInt) As LongInt
    Return OpenGLESNullGraphicsFactory__s_getInstance_0()
    Return 0
End Function

