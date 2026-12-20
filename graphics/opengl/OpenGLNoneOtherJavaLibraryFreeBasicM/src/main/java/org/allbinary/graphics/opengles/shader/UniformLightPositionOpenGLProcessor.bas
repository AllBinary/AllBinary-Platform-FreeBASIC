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
' jclass UniformLightPositionOpenGLProcessor extends OpenGLObject3dProcessor
Dim Shared UniformLightPositionOpenGLProcessor__sinit As LongInt = 0
Function UniformLightPositionOpenGLProcessor__clinit() As LongInt
    If (UniformLightPositionOpenGLProcessor__sinit <> 0) Then
        Return 0
    End If
    UniformLightPositionOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    Return 0
End Function
Function UniformLightPositionOpenGLProcessor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UniformLightPositionOpenGLProcessor__init_2(ByVal this_ As LongInt, ByVal p_shaderComposite As LongInt, ByVal p_handleIndex As LongInt) As LongInt
    Dim l_shaderComposite As LongInt = p_shaderComposite
    Dim l_handleIndex As LongInt = p_handleIndex
    OpenGLObject3dProcessor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UniformLightPositionOpenGLProcessor__initFields(this_)
    Return 0
End Function
Function UniformLightPositionOpenGLProcessor__new_2(ByVal p_shaderComposite As LongInt, ByVal p_handleIndex As LongInt) As LongInt
    UniformLightPositionOpenGLProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_UniformLightPositionOpenGLProcessor, jsize_UniformLightPositionOpenGLProcessor)
    UniformLightPositionOpenGLProcessor__init_2(this_, p_shaderComposite, p_handleIndex)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UniformLightPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_unused As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_unused As LongInt = p_unused
    Return 0
End Function

