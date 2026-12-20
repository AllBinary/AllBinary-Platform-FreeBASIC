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
' jpackage org.allbinary.platform.opengles
' jclass PlatformTextureBaseFactory extends Object
' jfield PlatformTextureBaseFactory commonStrings
Dim Shared PlatformTextureBaseFactory__sinit As LongInt = 0
Dim Shared PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY As LongInt = 0
Function PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY() As LongInt
    PlatformTextureBaseFactory__clinit()
    Return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
End Function
Function PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(ByVal v As LongInt) As LongInt
    PlatformTextureBaseFactory__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
    Return v
End Function
Function PlatformTextureBaseFactory__clinit() As LongInt
    If (PlatformTextureBaseFactory__sinit <> 0) Then
        Return 0
    End If
    PlatformTextureBaseFactory__sinit = 1
    Object__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0()
    Return 0
End Function
Function PlatformTextureBaseFactory__initFields(ByVal this_ As LongInt) As LongInt
    PlatformTextureBaseFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlatformTextureBaseFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformTextureBaseFactory__initFields(this_)
End Function
Function PlatformTextureBaseFactory__new_0() As LongInt
    PlatformTextureBaseFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
    PlatformTextureBaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(ByVal this_ As LongInt, ByVal p_gl As LongInt, ByVal p_target As LongInt, ByVal p_level As LongInt, ByVal p_image As LongInt, ByVal p_border As LongInt, ByVal p_flip As LongInt) As LongInt
    Dim l_gl As LongInt = p_gl
    Dim l_target As LongInt = p_target
    Dim l_level As LongInt = p_level
    Dim l_image As LongInt = p_image
    Dim l_border As LongInt = p_border
    Dim l_flip As LongInt = p_flip
    Return 0
End Function

