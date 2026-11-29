' Generated Code Do Not Modify
' jpackage org.platform.graphics
' jclass OpenGLImageUtil extends OpenGLImageUtilBase
Dim Shared OpenGLImageUtil__sinit As LongInt = 0
Dim Shared OpenGLImageUtil__sv_instance As LongInt = 0
Function OpenGLImageUtil__sget_instance() As LongInt
    OpenGLImageUtil__clinit()
    Return OpenGLImageUtil__sv_instance
End Function
Function OpenGLImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    OpenGLImageUtil__clinit()
    OpenGLImageUtil__sv_instance = v
    Return v
End Function
Function OpenGLImageUtil__clinit() As LongInt
    If (OpenGLImageUtil__sinit <> 0) Then
        Return 0
    End If
    OpenGLImageUtil__sinit = 1
    OpenGLImageUtilBase__clinit()
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
    Return 0
End Function
Function OpenGLImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OpenGLImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    OpenGLImageUtilBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLImageUtil__initFields(this_)
End Function
Function OpenGLImageUtil__new_0() As LongInt
    OpenGLImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
    OpenGLImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLImageUtil__s_getInstance_0() As LongInt
    OpenGLImageUtil__clinit()
    Return OpenGLImageUtil__sget_instance()
    Return 0
End Function

