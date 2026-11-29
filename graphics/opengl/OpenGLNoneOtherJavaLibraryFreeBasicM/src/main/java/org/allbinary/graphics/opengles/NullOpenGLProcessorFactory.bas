' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass NullOpenGLProcessorFactory extends Object
Dim Shared NullOpenGLProcessorFactory__sinit As LongInt = 0
Dim Shared NullOpenGLProcessorFactory__sv_instance As LongInt = 0
Function NullOpenGLProcessorFactory__sget_instance() As LongInt
    NullOpenGLProcessorFactory__clinit()
    Return NullOpenGLProcessorFactory__sv_instance
End Function
Function NullOpenGLProcessorFactory__sset_instance(ByVal v As LongInt) As LongInt
    NullOpenGLProcessorFactory__clinit()
    NullOpenGLProcessorFactory__sv_instance = v
    Return v
End Function
Function NullOpenGLProcessorFactory__clinit() As LongInt
    If (NullOpenGLProcessorFactory__sinit <> 0) Then
        Return 0
    End If
    NullOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
    Return 0
End Function
Function NullOpenGLProcessorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullOpenGLProcessorFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullOpenGLProcessorFactory__initFields(this_)
End Function
Function NullOpenGLProcessorFactory__new_0() As LongInt
    NullOpenGLProcessorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
    NullOpenGLProcessorFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullOpenGLProcessorFactory__s_getInstance_0() As LongInt
    NullOpenGLProcessorFactory__clinit()
    Return NullOpenGLProcessorFactory__sget_instance()
    Return 0
End Function

