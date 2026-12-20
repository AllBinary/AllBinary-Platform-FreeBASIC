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
' jclass CompositeShaderUpdater extends ShaderUpdater
' jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
Dim Shared CompositeShaderUpdater__sinit As LongInt = 0
Dim Shared CompositeShaderUpdater__sv_instanceC As LongInt = 0
Function CompositeShaderUpdater__sget_instanceC() As LongInt
    CompositeShaderUpdater__clinit()
    Return CompositeShaderUpdater__sv_instanceC
End Function
Function CompositeShaderUpdater__sset_instanceC(ByVal v As LongInt) As LongInt
    CompositeShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = v
    Return v
End Function
Function CompositeShaderUpdater__clinit() As LongInt
    If (CompositeShaderUpdater__sinit <> 0) Then
        Return 0
    End If
    CompositeShaderUpdater__sinit = 1
    ShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    Return 0
End Function
Function CompositeShaderUpdater__initFields(ByVal this_ As LongInt) As LongInt
    CompositeShaderUpdater__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CompositeShaderUpdater__uset_shaderStrings(this_, ShaderStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CompositeShaderUpdater__s_getInstance_0() As LongInt
    CompositeShaderUpdater__clinit()
    Return CompositeShaderUpdater__sget_instanceC()
    Return 0
End Function
Function CompositeShaderUpdater__init_4(ByVal this_ As LongInt, ByVal p_uniformBlockArray As LongInt, ByVal p_uniformArray As LongInt, ByVal p_attributeArray As LongInt, ByVal p_attributeHandleArray As LongInt) As LongInt
    Dim l_uniformBlockArray As LongInt = p_uniformBlockArray
    Dim l_uniformArray As LongInt = p_uniformArray
    Dim l_attributeArray As LongInt = p_attributeArray
    Dim l_attributeHandleArray As LongInt = p_attributeHandleArray
    ShaderUpdater__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CompositeShaderUpdater__initFields(this_)
    CompositeShaderUpdater__uset_uniformBlockArray(this_, l_uniformBlockArray)
    CompositeShaderUpdater__uset_uniformBlockHandleArray(this_, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    CompositeShaderUpdater__uset_uniformArray(this_, l_uniformArray)
    CompositeShaderUpdater__uset_uniformHandleArray(this_, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    CompositeShaderUpdater__uset_attributeArray(this_, l_attributeArray)
    CompositeShaderUpdater__uset_attributeHandleArray(this_, l_attributeHandleArray)
    Return 0
End Function
Function CompositeShaderUpdater__new_4(ByVal p_uniformBlockArray As LongInt, ByVal p_uniformArray As LongInt, ByVal p_attributeArray As LongInt, ByVal p_attributeHandleArray As LongInt) As LongInt
    CompositeShaderUpdater__clinit()
    Dim this_ As LongInt = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
    CompositeShaderUpdater__init_4(this_, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_eglConfig As LongInt, ByVal p_programHandle As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_eglConfig As LongInt = p_eglConfig
    Dim l_programHandle As LongInt = p_programHandle
    Return 0
End Function
Function CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
End Function

