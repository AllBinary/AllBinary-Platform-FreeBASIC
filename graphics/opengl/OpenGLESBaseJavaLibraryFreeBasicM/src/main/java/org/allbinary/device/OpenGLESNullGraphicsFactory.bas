' Generated Code Do Not Modify
' jpackage org.allbinary.device
' jclass OpenGLESNullGraphicsFactory extends Object
Dim Shared OpenGLESNullGraphicsFactory__sinit As LongInt = 0
Dim Shared OpenGLESNullGraphicsFactory__sv_instance As LongInt = 0
Function OpenGLESNullGraphicsFactory__sget_instance() As LongInt
    OpenGLESNullGraphicsFactory__clinit()
    Return OpenGLESNullGraphicsFactory__sv_instance
End Function
Function OpenGLESNullGraphicsFactory__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLESNullGraphicsFactory__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = v
    Return v
End Function
Function OpenGLESNullGraphicsFactory__clinit() As LongInt
    If (OpenGLESNullGraphicsFactory__sinit <> 0) Then
        Return 0
    End If
    OpenGLESNullGraphicsFactory__sinit = 1
    Object__clinit()
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
    Return 0
End Function
Function OpenGLESNullGraphicsFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLESNullGraphicsFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLESNullGraphicsFactory__initFields(this_)
End Function
Function OpenGLESNullGraphicsFactory__new_0() As LongInt
    OpenGLESNullGraphicsFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
    OpenGLESNullGraphicsFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLESNullGraphicsFactory__s_getInstance_0() As LongInt
    OpenGLESNullGraphicsFactory__clinit()
    Return OpenGLESNullGraphicsFactory__sget_instance()
    Return 0
End Function

