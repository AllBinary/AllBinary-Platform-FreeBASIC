'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot 
' *   
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.opengles.shader
' jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
Dim Shared UniformTextureOpenGLProcessor__sinit As LongInt = 0
Function UniformTextureOpenGLProcessor__clinit() As LongInt
    If (UniformTextureOpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    UniformTextureOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    Return 0
End Function
Function UniformTextureOpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UniformTextureOpenGLProcessor__init_2(ByVal this_ As LongInt, ByVal p_shaderComposite As LongInt, ByVal p_handleIndex As LongInt) As LongInt
    Dim l_shaderComposite As LongInt = p_shaderComposite
    Dim l_handleIndex As LongInt = p_handleIndex
    OpenGLObject3dProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UniformTextureOpenGLProcessor__initFields(this_)
    Return 0
End Function
Function UniformTextureOpenGLProcessor__new_2(ByVal p_shaderComposite As LongInt, ByVal p_handleIndex As LongInt) As LongInt
    UniformTextureOpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)
    UniformTextureOpenGLProcessor__init_2(this_, p_shaderComposite, p_handleIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_unused As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_unused As LongInt = p_unused
    Dim l_index As LongInt = p_index
    Return 0
End Function

