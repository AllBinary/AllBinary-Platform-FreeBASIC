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
' jclass SimpleShaderInitializer extends ShaderInitializer
Dim Shared SimpleShaderInitializer__sinit As LongInt = 0
Dim Shared SimpleShaderInitializer__sv_instanceC As LongInt = 0
Function SimpleShaderInitializer__sget_instanceC() As LongInt
    SimpleShaderInitializer__clinit()
    Return SimpleShaderInitializer__sv_instanceC
End Function
Function SimpleShaderInitializer__sset_instanceC(ByVal v As LongInt) As LongInt
    SimpleShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = v
    Return v
End Function
Function SimpleShaderInitializer__clinit() As LongInt
    If (SimpleShaderInitializer__sinit <> 0) Then
        Return 0
    End If
    SimpleShaderInitializer__sinit = 1
    ShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
    Return 0
End Function
Function SimpleShaderInitializer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimpleShaderInitializer__init_0(ByVal this_ As LongInt) As LongInt
    ShaderInitializer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SimpleShaderInitializer__initFields(this_)
End Function
Function SimpleShaderInitializer__new_0() As LongInt
    SimpleShaderInitializer__clinit()
    Dim this_ As LongInt = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    SimpleShaderInitializer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimpleShaderInitializer__s_getInstance_0() As LongInt
    SimpleShaderInitializer__clinit()
    Return SimpleShaderInitializer__sget_instanceC()
    Return 0
End Function

