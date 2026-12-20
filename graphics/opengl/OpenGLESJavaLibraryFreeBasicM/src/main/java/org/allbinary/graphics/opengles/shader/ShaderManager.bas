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
' jclass ShaderManager extends Object
' jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
Dim Shared ShaderManager__sinit As LongInt = 0
Dim Shared ShaderManager__sv_instance As LongInt = 0
Function ShaderManager__sget_instance() As LongInt
    ShaderManager__clinit()
    Return ShaderManager__sv_instance
End Function
Function ShaderManager__sset_instance(ByVal v As LongInt) As LongInt
    ShaderManager__clinit()
    ShaderManager__sv_instance = v
    Return v
End Function
Function ShaderManager__clinit() As LongInt
    If (ShaderManager__sinit <> 0) Then
        Return 0
    End If
    ShaderManager__sinit = 1
    Object__clinit()
    ShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)))
    Return 0
End Function
Function ShaderManager__initFields(ByVal this_ As LongInt) As LongInt
    ShaderManager__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderManager__uset_LOAD_SHADER(this_, jr_str(!"loadShader"))
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderManager__uset___VERSION__(this_, jr_str(!"__VERSION__"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShaderManager__s_getInstance_0() As LongInt
    ShaderManager__clinit()
    Return ShaderManager__sget_instance()
    Return 0
End Function
Function ShaderManager__init_2(ByVal this_ As LongInt, ByVal p_GL_VERTEX_SHADER As LongInt, ByVal p_GL_FRAGMENT_SHADER As LongInt) As LongInt
    Dim l_GL_VERTEX_SHADER As LongInt = p_GL_VERTEX_SHADER
    Dim l_GL_FRAGMENT_SHADER As LongInt = p_GL_FRAGMENT_SHADER
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderManager__initFields(this_)
    ShaderManager__uset_GL_VERTEX_SHADER(this_, l_GL_VERTEX_SHADER)
    ShaderManager__uset_GL_FRAGMENT_SHADER(this_, l_GL_FRAGMENT_SHADER)
    Return 0
End Function
Function ShaderManager__new_2(ByVal p_GL_VERTEX_SHADER As LongInt, ByVal p_GL_FRAGMENT_SHADER As LongInt) As LongInt
    ShaderManager__clinit()
    Dim this_ As LongInt = jnew(jcid_ShaderManager, jsize_ShaderManager)
    ShaderManager__init_2(this_, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_resource As LongInt, ByVal p_shaderAsStringArray As LongInt, ByVal p_shaderType As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_resource As LongInt = p_resource
    Dim l_shaderAsStringArray As LongInt = p_shaderAsStringArray
    Dim l_shaderType As LongInt = p_shaderType
    Return ((-1))
    Return 0
End Function
Function ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_resource As LongInt, ByVal p_stringList As LongInt, ByVal p_shaderType As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_resource As LongInt = p_resource
    Dim l_stringList As LongInt = p_stringList
    Dim l_shaderType As LongInt = p_shaderType
    Return ((-1))
    Return 0
End Function

