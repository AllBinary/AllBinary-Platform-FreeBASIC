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
' jclass ShaderStrings extends Object
' jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
Dim Shared ShaderStrings__sinit As LongInt = 0
Dim Shared ShaderStrings__sv_instance As LongInt = 0
Function ShaderStrings__sget_instance() As LongInt
    ShaderStrings__clinit()
    Return ShaderStrings__sv_instance
End Function
Function ShaderStrings__sset_instance(ByVal v As LongInt) As LongInt
    ShaderStrings__clinit()
    ShaderStrings__sv_instance = v
    Return v
End Function
Function ShaderStrings__clinit() As LongInt
    If (ShaderStrings__sinit <> 0) Then
        Return 0
    End If
    ShaderStrings__sinit = 1
    Object__clinit()
    ShaderStrings__sv_instance = ShaderStrings__new_0()
    Return 0
End Function
Function ShaderStrings__initFields(ByVal this_ As LongInt) As LongInt
    ShaderStrings__uset_NO_PROGRAM_HANDLE(this_, jr_str(!"No program handle"))
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this_, jr_str(!"Uniform Block Handle: "))
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderStrings__uset_UNIFORM_HANDLE(this_, jr_str(!"Uniform Handle: "))
    If (jexc <> 0) Then
        Return 0
    End If
    ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this_, jr_str(!"Uniform Attribute Handle: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShaderStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ShaderStrings__initFields(this_)
End Function
Function ShaderStrings__new_0() As LongInt
    ShaderStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_ShaderStrings, jsize_ShaderStrings)
    ShaderStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShaderStrings__s_getInstance_0() As LongInt
    ShaderStrings__clinit()
    Return ShaderStrings__sget_instance()
    Return 0
End Function

