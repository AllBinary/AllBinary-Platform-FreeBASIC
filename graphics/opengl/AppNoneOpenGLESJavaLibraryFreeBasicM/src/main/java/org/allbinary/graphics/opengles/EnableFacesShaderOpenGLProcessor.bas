' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles
' jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
Dim Shared EnableFacesShaderOpenGLProcessor__sinit As LongInt = 0
Dim Shared EnableFacesShaderOpenGLProcessor__sv_instance As LongInt = 0
Function EnableFacesShaderOpenGLProcessor__sget_instance() As LongInt
    EnableFacesShaderOpenGLProcessor__clinit()
    Return EnableFacesShaderOpenGLProcessor__sv_instance
End Function
Function EnableFacesShaderOpenGLProcessor__sset_instance(ByVal v As LongInt) As LongInt
    EnableFacesShaderOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = v
    Return v
End Function
Function EnableFacesShaderOpenGLProcessor__clinit() As LongInt
    If (EnableFacesShaderOpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    EnableFacesShaderOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0()
    Return 0
End Function
Function EnableFacesShaderOpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function EnableFacesShaderOpenGLProcessor__s_getInstance_0() As LongInt
    EnableFacesShaderOpenGLProcessor__clinit()
    Return EnableFacesShaderOpenGLProcessor__sget_instance()
    Return 0
End Function
Function EnableFacesShaderOpenGLProcessor__init_0(ByVal this_ As LongInt) As LongInt
    ObjectThreedOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    EnableFacesShaderOpenGLProcessor__initFields(this_)
    Return 0
End Function
Function EnableFacesShaderOpenGLProcessor__new_0() As LongInt
    EnableFacesShaderOpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)
    EnableFacesShaderOpenGLProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_anyType As LongInt = p_anyType
    Return 0
End Function

