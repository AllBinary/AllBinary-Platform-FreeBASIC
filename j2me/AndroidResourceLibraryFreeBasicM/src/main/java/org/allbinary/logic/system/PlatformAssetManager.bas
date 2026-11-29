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
' jpackage org.allbinary.logic.system
' jclass PlatformAssetManager extends Object
Dim Shared PlatformAssetManager__sinit As LongInt = 0
Dim Shared PlatformAssetManager__sv_instance As LongInt = 0
Function PlatformAssetManager__sget_instance() As LongInt
    PlatformAssetManager__clinit()
    Return PlatformAssetManager__sv_instance
End Function
Function PlatformAssetManager__sset_instance(ByVal v As LongInt) As LongInt
    PlatformAssetManager__clinit()
    PlatformAssetManager__sv_instance = v
    Return v
End Function
Function PlatformAssetManager__clinit() As LongInt
    If (PlatformAssetManager__sinit <> 0) Then
        Return 0
    End If
    PlatformAssetManager__sinit = 1
    Object__clinit()
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
    Return 0
End Function
Function PlatformAssetManager__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PlatformAssetManager__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformAssetManager__initFields(this_)
End Function
Function PlatformAssetManager__new_0() As LongInt
    PlatformAssetManager__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformAssetManager__s_getInstance_0() As LongInt
    PlatformAssetManager__clinit()
    Return PlatformAssetManager__sget_instance()
    Return 0
End Function
Function PlatformAssetManager__m_getResourceAsStream_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_resourceUtil As LongInt = ResourceUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputStream As LongInt = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_inputStream
    Return 0
End Function

