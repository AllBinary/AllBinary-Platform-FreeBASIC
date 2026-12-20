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
' jclass ShaderComposite extends Object
' jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
Dim Shared ShaderComposite__sinit As LongInt = 0
Function ShaderComposite__clinit() As LongInt
    If (ShaderComposite__sinit <> 0) Then
        Return 0
    End If
    ShaderComposite__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ShaderComposite__initFields(ByVal this_ As LongInt) As LongInt
    ShaderComposite__uset_useProgramShaderOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_shaderMatrixOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_uniformLightPositionOpenGLProcessor(this_, NullOpenGLTextureProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_uniformLightColorOpenGLProcessor(this_, NullOpenGLTextureProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this_, NullOpenGLTextureProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this_, NullOpenGLTextureProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShaderComposite__init_8(ByVal this_ As LongInt, ByVal p_requiresOpenGLVersion As LongInt, ByVal p_shaderArray As LongInt, ByVal p_compositeShaderUpdater As LongInt, ByVal p_shaderInitializer As LongInt, ByVal p_modelViewProjection As LongInt, ByVal p_colorOpenGLProcessor As LongInt, ByVal p_vertexOpenGLProcessor As LongInt, ByVal p_disableProgramShaderOpenGLProcessor As LongInt) As LongInt
    Dim l_requiresOpenGLVersion As LongInt = p_requiresOpenGLVersion
    Dim l_shaderArray As LongInt = p_shaderArray
    Dim l_compositeShaderUpdater As LongInt = p_compositeShaderUpdater
    Dim l_shaderInitializer As LongInt = p_shaderInitializer
    Dim l_modelViewProjection As LongInt = p_modelViewProjection
    Dim l_colorOpenGLProcessor As LongInt = p_colorOpenGLProcessor
    Dim l_vertexOpenGLProcessor As LongInt = p_vertexOpenGLProcessor
    Dim l_disableProgramShaderOpenGLProcessor As LongInt = p_disableProgramShaderOpenGLProcessor
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderComposite__initFields(this_)
    ShaderComposite__uset_requiresOpenGLVersion(this_, l_requiresOpenGLVersion)
    ShaderComposite__uset_shaderArray(this_, l_shaderArray)
    ShaderComposite__uset_shaderInitializer(this_, l_shaderInitializer)
    ShaderComposite__uset_compositeShaderUpdater(this_, l_compositeShaderUpdater)
    ShaderComposite__uset_modelViewProjection(this_, l_modelViewProjection)
    ShaderComposite__uset_colorOpenGLProcessor(this_, l_colorOpenGLProcessor)
    ShaderComposite__uset_vertexOpenGLProcessor(this_, l_vertexOpenGLProcessor)
    ShaderComposite__uset_disableProgramShaderOpenGLProcessor(this_, l_disableProgramShaderOpenGLProcessor)
    Return 0
End Function
Function ShaderComposite__new_8(ByVal p_requiresOpenGLVersion As LongInt, ByVal p_shaderArray As LongInt, ByVal p_compositeShaderUpdater As LongInt, ByVal p_shaderInitializer As LongInt, ByVal p_modelViewProjection As LongInt, ByVal p_colorOpenGLProcessor As LongInt, ByVal p_vertexOpenGLProcessor As LongInt, ByVal p_disableProgramShaderOpenGLProcessor As LongInt) As LongInt
    ShaderComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_ShaderComposite, jsize_ShaderComposite)
    ShaderComposite__init_8(this_, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShaderComposite__m_init_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    ShaderComposite__uset_programHandle(this_, jm_init_3__hOAU(ShaderComposite__uget_shaderInitializer(this_), l_gl, ShaderComposite__uget_shaderArray(this_), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

