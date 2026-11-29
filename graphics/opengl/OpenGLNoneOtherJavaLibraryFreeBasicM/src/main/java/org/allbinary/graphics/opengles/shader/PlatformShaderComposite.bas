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
' jclass PlatformShaderComposite extends ShaderComposite
Dim Shared PlatformShaderComposite__sinit As LongInt = 0
Function PlatformShaderComposite__clinit() As LongInt
    If (PlatformShaderComposite__sinit <> 0) Then
        Return 0
    End If
    PlatformShaderComposite__sinit = 1
    ShaderComposite__clinit()
    Return 0
End Function
Function PlatformShaderComposite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PlatformShaderComposite__init_7(ByVal this_ As LongInt, ByVal p_requiresOpenGLVersion As LongInt, ByVal p_shaderArray As LongInt, ByVal p_compositeShaderUpdater As LongInt, ByVal p_shaderInitializer As LongInt, ByVal p_modelViewProjection As LongInt, ByVal p_colorOpenGLProcessor As LongInt, ByVal p_vertexOpenGLProcessor As LongInt) As LongInt
    Dim l_requiresOpenGLVersion As LongInt = p_requiresOpenGLVersion
    Dim l_shaderArray As LongInt = p_shaderArray
    Dim l_compositeShaderUpdater As LongInt = p_compositeShaderUpdater
    Dim l_shaderInitializer As LongInt = p_shaderInitializer
    Dim l_modelViewProjection As LongInt = p_modelViewProjection
    Dim l_colorOpenGLProcessor As LongInt = p_colorOpenGLProcessor
    Dim l_vertexOpenGLProcessor As LongInt = p_vertexOpenGLProcessor
    ShaderComposite__init_8(this_, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlatformShaderComposite__initFields(this_)
    Return 0
End Function
Function PlatformShaderComposite__new_7(ByVal p_requiresOpenGLVersion As LongInt, ByVal p_shaderArray As LongInt, ByVal p_compositeShaderUpdater As LongInt, ByVal p_shaderInitializer As LongInt, ByVal p_modelViewProjection As LongInt, ByVal p_colorOpenGLProcessor As LongInt, ByVal p_vertexOpenGLProcessor As LongInt) As LongInt
    PlatformShaderComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)
    PlatformShaderComposite__init_7(this_, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

