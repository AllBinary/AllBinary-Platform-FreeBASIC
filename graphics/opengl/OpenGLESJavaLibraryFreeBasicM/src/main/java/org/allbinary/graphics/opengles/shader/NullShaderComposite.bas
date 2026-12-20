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
' jclass NullShaderComposite extends ShaderComposite
Dim Shared NullShaderComposite__sinit As LongInt = 0
Dim Shared NullShaderComposite__sv_instance As LongInt = 0
Function NullShaderComposite__sget_instance() As LongInt
    NullShaderComposite__clinit()
    Return NullShaderComposite__sv_instance
End Function
Function NullShaderComposite__sset_instance(ByVal v As LongInt) As LongInt
    NullShaderComposite__clinit()
    NullShaderComposite__sv_instance = v
    Return v
End Function
Function NullShaderComposite__clinit() As LongInt
    If (NullShaderComposite__sinit <> 0) Then
        Return 0
    End If
    NullShaderComposite__sinit = 1
    ShaderComposite__clinit()
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_arrayOfN(2, CLngInt(Shader__new_0()), CLngInt(Shader__new_0())), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())
    Return 0
End Function
Function NullShaderComposite__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullShaderComposite__s_getInstance_0() As LongInt
    NullShaderComposite__clinit()
    Return NullShaderComposite__sget_instance()
    Return 0
End Function
Function NullShaderComposite__init_8(ByVal this_ As LongInt, ByVal p_requiresOpenGLVersion As LongInt, ByVal p_shaderArray As LongInt, ByVal p_compositeShaderUpdater As LongInt, ByVal p_shaderInitializer As LongInt, ByVal p_modelViewProjection As LongInt, ByVal p_colorOpenGLProcessor As LongInt, ByVal p_vertexOpenGLProcessor As LongInt, ByVal p_disableProgramShaderOpenGLProcessor As LongInt) As LongInt
    Dim l_requiresOpenGLVersion As LongInt = p_requiresOpenGLVersion
    Dim l_shaderArray As LongInt = p_shaderArray
    Dim l_compositeShaderUpdater As LongInt = p_compositeShaderUpdater
    Dim l_shaderInitializer As LongInt = p_shaderInitializer
    Dim l_modelViewProjection As LongInt = p_modelViewProjection
    Dim l_colorOpenGLProcessor As LongInt = p_colorOpenGLProcessor
    Dim l_vertexOpenGLProcessor As LongInt = p_vertexOpenGLProcessor
    Dim l_disableProgramShaderOpenGLProcessor As LongInt = p_disableProgramShaderOpenGLProcessor
    ShaderComposite__init_8(this_, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor)
    If (jexc <> 0) Then
        Return 0
    End If
    NullShaderComposite__initFields(this_)
    NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this_, NullOpenGLProcessorFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NullShaderComposite__new_8(ByVal p_requiresOpenGLVersion As LongInt, ByVal p_shaderArray As LongInt, ByVal p_compositeShaderUpdater As LongInt, ByVal p_shaderInitializer As LongInt, ByVal p_modelViewProjection As LongInt, ByVal p_colorOpenGLProcessor As LongInt, ByVal p_vertexOpenGLProcessor As LongInt, ByVal p_disableProgramShaderOpenGLProcessor As LongInt) As LongInt
    NullShaderComposite__clinit()
    Dim this_ As LongInt = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
    NullShaderComposite__init_8(this_, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
' jclass NullShaderComposite_1 extends NullShaderComposite
' jfield NullShaderComposite_1 jouter
' jouter NullShaderComposite_1 NullShaderComposite
Function NullShaderComposite_1__clinit() As LongInt
    Return 0
End Function
Function NullShaderComposite_1__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullShaderComposite_1__new_9(ByVal p_jouter As LongInt, ByVal a1 As LongInt, ByVal a2 As LongInt, ByVal a3 As LongInt, ByVal a4 As LongInt, ByVal a5 As LongInt, ByVal a6 As LongInt, ByVal a7 As LongInt, ByVal a8 As LongInt) As LongInt
    Dim this_ As LongInt = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
    NullShaderComposite_1__uset_jouter(this_, p_jouter)
    NullShaderComposite__init_8(this_, a1, a2, a3, a4, a5, a6, a7, a8)
    If (jexc <> 0) Then
        Return 0
    End If
    NullShaderComposite_1__initFields(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullShaderComposite_1__m_init_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
End Function

