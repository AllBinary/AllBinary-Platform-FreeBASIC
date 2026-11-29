' Generated Code Do Not Modify
' jpackage javax.microedition.khronos.egl
' jclass EGLConfig extends Object
Dim Shared EGLConfig__sinit As LongInt = 0
Function EGLConfig__clinit() As LongInt
    If (EGLConfig__sinit <> 0) Then
        Return 0
    End If
    EGLConfig__sinit = 1
    Object__clinit()
    Return 0
End Function
Function EGLConfig__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EGLConfig__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EGLConfig__initFields(this_)
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function EGLConfig__new_0() As LongInt
    EGLConfig__clinit()
    Dim this_ As LongInt = jnew(jcid_EGLConfig, jsize_EGLConfig)
    EGLConfig__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

