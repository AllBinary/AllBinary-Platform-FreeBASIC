' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLProcessor extends Object
' jfield OpenGLProcessor logUtil commonStrings
Dim Shared OpenGLProcessor__sinit As LongInt = 0
Function OpenGLProcessor__clinit() As LongInt
    If (OpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    OpenGLProcessor__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    OpenGLProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OpenGLProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OpenGLProcessor__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return OpenGLProcessor__initFields(this_)
End Function
Function OpenGLProcessor__new_0() As LongInt
    OpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor)
    OpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OpenGLProcessor__m_process_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
End Function

