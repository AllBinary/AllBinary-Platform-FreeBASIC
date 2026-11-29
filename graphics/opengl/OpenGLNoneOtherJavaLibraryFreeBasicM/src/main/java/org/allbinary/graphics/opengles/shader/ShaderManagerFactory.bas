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
' jclass ShaderManagerFactory extends Object
Dim Shared ShaderManagerFactory__sinit As LongInt = 0
Dim Shared ShaderManagerFactory__sv_instance As LongInt = 0
Function ShaderManagerFactory__sget_instance() As LongInt
    ShaderManagerFactory__clinit()
    Return ShaderManagerFactory__sv_instance
End Function
Function ShaderManagerFactory__sset_instance(ByVal v As LongInt) As LongInt
    ShaderManagerFactory__clinit()
    ShaderManagerFactory__sv_instance = v
    Return v
End Function
Function ShaderManagerFactory__clinit() As LongInt
    If (ShaderManagerFactory__sinit <> 0) Then
        Return 0
    End If
    ShaderManagerFactory__sinit = 1
    Object__clinit()
    ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
    Return 0
End Function
Function ShaderManagerFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ShaderManagerFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ShaderManagerFactory__initFields(this_)
End Function
Function ShaderManagerFactory__new_0() As LongInt
    ShaderManagerFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
    ShaderManagerFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShaderManagerFactory__s_getInstance_0() As LongInt
    ShaderManagerFactory__clinit()
    Return ShaderManagerFactory__sget_instance()
    Return 0
End Function
Function ShaderManagerFactory__m_create_0(ByVal this_ As LongInt) As LongInt
    Return ShaderManager__s_getInstance_0()
    Return 0
End Function

