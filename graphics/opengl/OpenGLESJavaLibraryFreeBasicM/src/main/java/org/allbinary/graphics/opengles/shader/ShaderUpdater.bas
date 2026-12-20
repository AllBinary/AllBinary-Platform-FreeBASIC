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
' jclass ShaderUpdater extends Object
' jfield ShaderUpdater commonStrings rendererStrings
Dim Shared ShaderUpdater__sinit As LongInt = 0
Dim Shared ShaderUpdater__sv_instance As LongInt = 0
Function ShaderUpdater__sget_instance() As LongInt
    ShaderUpdater__clinit()
    Return ShaderUpdater__sv_instance
End Function
Function ShaderUpdater__sset_instance(ByVal v As LongInt) As LongInt
    ShaderUpdater__clinit()
    ShaderUpdater__sv_instance = v
    Return v
End Function
Function ShaderUpdater__clinit() As LongInt
    If (ShaderUpdater__sinit <> 0) Then
        Return 0
    End If
    ShaderUpdater__sinit = 1
    Object__clinit()
    ShaderUpdater__sv_instance = ShaderUpdater__new_0()
    Return 0
End Function
Function ShaderUpdater__initFields(ByVal this_ As LongInt) As LongInt
    ShaderUpdater__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderUpdater__uset_rendererStrings(this_, RendererStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShaderUpdater__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ShaderUpdater__initFields(this_)
End Function
Function ShaderUpdater__new_0() As LongInt
    ShaderUpdater__clinit()
    Dim this_ As LongInt = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ShaderUpdater__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShaderUpdater__s_getInstance_0() As LongInt
    ShaderUpdater__clinit()
    Return ShaderUpdater__sget_instance()
    Return 0
End Function
Function ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_eglConfig As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_eglConfig As LongInt = p_eglConfig
    Return 0
End Function

