' Generated Code Do Not Modify
' jpackage org.allbinary.image.opengles
' jclass OpenGLStrings extends Object
' jfield OpenGLStrings GL_ERROR_LABEL SET
Dim Shared OpenGLStrings__sinit As LongInt = 0
Dim Shared OpenGLStrings__sv_instance As LongInt = 0
Function OpenGLStrings__sget_instance() As LongInt
    OpenGLStrings__clinit()
    Return OpenGLStrings__sv_instance
End Function
Function OpenGLStrings__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLStrings__clinit()
    OpenGLStrings__sv_instance = v
    Return v
End Function
Function OpenGLStrings__clinit() As LongInt
    If (OpenGLStrings__sinit <> 0) Then
        Return 0
    End If
    OpenGLStrings__sinit = 1
    Object__clinit()
    OpenGLStrings__sv_instance = OpenGLStrings__new_0()
    Return 0
End Function
Function OpenGLStrings__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLStrings__uset_GL_ERROR_LABEL(this_, jr_str(!"GLError: "))
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLStrings__uset_SET(this_, jr_str(!"set(GL10)"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLStrings__initFields(this_)
End Function
Function OpenGLStrings__new_0() As LongInt
    OpenGLStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings)
    OpenGLStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLStrings__s_getInstance_0() As LongInt
    OpenGLStrings__clinit()
    Return OpenGLStrings__sget_instance()
    Return 0
End Function

