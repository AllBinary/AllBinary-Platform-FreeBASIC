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
' jclass Shader extends Object
' jfield Shader shaderName shaderStringList shaderAsString shaderHandle
Dim Shared Shader__sinit As LongInt = 0
Function Shader__clinit() As LongInt
    If (Shader__sinit <> 0) Then
        Return 0
    End If
    Shader__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Shader__initFields(ByVal this_ As LongInt) As LongInt
    Shader__uset_shaderName(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Shader__uset_shaderStringList(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Shader__uset_shaderAsString(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Shader__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Shader__initFields(this_)
End Function
Function Shader__new_0() As LongInt
    Shader__clinit()
    Dim this_ As LongInt = jnew(jcid_Shader, jsize_Shader)
    Shader__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

