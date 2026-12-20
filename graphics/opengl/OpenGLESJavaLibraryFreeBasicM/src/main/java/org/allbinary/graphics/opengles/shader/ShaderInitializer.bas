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
' jclass ShaderInitializer extends Object
' jfield ShaderInitializer commonStrings
Dim Shared ShaderInitializer__sinit As LongInt = 0
Dim Shared ShaderInitializer__sv_instance As LongInt = 0
Function ShaderInitializer__sget_instance() As LongInt
    ShaderInitializer__clinit()
    Return ShaderInitializer__sv_instance
End Function
Function ShaderInitializer__sset_instance(ByVal v As LongInt) As LongInt
    ShaderInitializer__clinit()
    ShaderInitializer__sv_instance = v
    Return v
End Function
Function ShaderInitializer__clinit() As LongInt
    If (ShaderInitializer__sinit <> 0) Then
        Return 0
    End If
    ShaderInitializer__sinit = 1
    Object__clinit()
    ShaderInitializer__sv_instance = ShaderInitializer__new_0()
    Return 0
End Function
Function ShaderInitializer__initFields(ByVal this_ As LongInt) As LongInt
    ShaderInitializer__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ShaderInitializer__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ShaderInitializer__initFields(this_)
End Function
Function ShaderInitializer__new_0() As LongInt
    ShaderInitializer__clinit()
    Dim this_ As LongInt = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
    ShaderInitializer__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ShaderInitializer__s_getInstance_0() As LongInt
    ShaderInitializer__clinit()
    Return ShaderInitializer__sget_instance()
    Return 0
End Function
Function ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_shader As LongInt, ByVal p_attributeArray As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_shader As LongInt = p_shader
    Dim l_attributeArray As LongInt = p_attributeArray
    Return ((-1))
    Return 0
End Function

