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
' jclass LoadedShaderManager extends Object
Dim Shared LoadedShaderManager__sinit As LongInt = 0
Dim Shared LoadedShaderManager__sv_instance As LongInt = 0
Function LoadedShaderManager__sget_instance() As LongInt
    LoadedShaderManager__clinit()
    Return LoadedShaderManager__sv_instance
End Function
Function LoadedShaderManager__sset_instance(ByVal v As LongInt) As LongInt
    LoadedShaderManager__clinit()
    LoadedShaderManager__sv_instance = v
    Return v
End Function
Function LoadedShaderManager__clinit() As LongInt
    If (LoadedShaderManager__sinit <> 0) Then
        Return 0
    End If
    LoadedShaderManager__sinit = 1
    Object__clinit()
    LoadedShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)))
    Return 0
End Function
Function LoadedShaderManager__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LoadedShaderManager__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LoadedShaderManager__initFields(this_)
End Function
Function LoadedShaderManager__new_0() As LongInt
    LoadedShaderManager__clinit()
    Dim this_ As LongInt = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
    LoadedShaderManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LoadedShaderManager__s_getInstance_0() As LongInt
    LoadedShaderManager__clinit()
    Return LoadedShaderManager__sget_instance()
    Return 0
End Function

