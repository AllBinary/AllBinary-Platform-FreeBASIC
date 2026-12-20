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
' jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
' jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
Dim Shared AppRendererShaderUpdaterFactory__sinit As LongInt = 0
Dim Shared AppRendererShaderUpdaterFactory__sv_instanceC As LongInt = 0
Function AppRendererShaderUpdaterFactory__sget_instanceC() As LongInt
    AppRendererShaderUpdaterFactory__clinit()
    Return AppRendererShaderUpdaterFactory__sv_instanceC
End Function
Function AppRendererShaderUpdaterFactory__sset_instanceC(ByVal v As LongInt) As LongInt
    AppRendererShaderUpdaterFactory__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = v
    Return v
End Function
Function AppRendererShaderUpdaterFactory__clinit() As LongInt
    If (AppRendererShaderUpdaterFactory__sinit <> 0) Then
        Return 0
    End If
    AppRendererShaderUpdaterFactory__sinit = 1
    ShaderUpdater__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
    Return 0
End Function
Function AppRendererShaderUpdaterFactory__initFields(ByVal this_ As LongInt) As LongInt
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this_, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this_, jr_newArray(0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AppRendererShaderUpdaterFactory__init_0(ByVal this_ As LongInt) As LongInt
    ShaderUpdater__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AppRendererShaderUpdaterFactory__initFields(this_)
End Function
Function AppRendererShaderUpdaterFactory__new_0() As LongInt
    AppRendererShaderUpdaterFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    AppRendererShaderUpdaterFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AppRendererShaderUpdaterFactory__s_getInstance_0() As LongInt
    AppRendererShaderUpdaterFactory__clinit()
    Return AppRendererShaderUpdaterFactory__sget_instanceC()
    Return 0
End Function
Function AppRendererShaderUpdaterFactory__m_getTestShaders_0(ByVal this_ As LongInt) As LongInt
    Return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this_)
    Return 0
End Function
Function AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny(ByVal this_ As LongInt, ByVal p_object3d As LongInt) As LongInt
    Dim l_object3d As LongInt = p_object3d
    Return 0
End Function

