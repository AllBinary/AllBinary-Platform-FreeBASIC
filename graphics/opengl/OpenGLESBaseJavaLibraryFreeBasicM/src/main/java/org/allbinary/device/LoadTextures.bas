'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.device
' jclass LoadTextures extends Object
Dim Shared LoadTextures__sinit As LongInt = 0
Function LoadTextures__clinit() As LongInt
    If (LoadTextures__sinit <> 0) Then
        Return 0
    End If
    LoadTextures__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LoadTextures__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LoadTextures__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LoadTextures__initFields(this_)
End Function
Function LoadTextures__new_0() As LongInt
    LoadTextures__clinit()
    Dim this_ As LongInt = jnew(jcid_LoadTextures, jsize_LoadTextures)
    LoadTextures__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LoadTextures__m_load_1__pO__xGL10(ByVal this_ As LongInt, ByVal p_gl As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Return 0
End Function

