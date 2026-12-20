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
' jpackage org.allbinary.platform.graphics
' jclass PlatformBitmapBaseFactory extends Object
Dim Shared PlatformBitmapBaseFactory__sinit As LongInt = 0
Dim Shared PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY As LongInt = 0
Function PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY() As LongInt
    PlatformBitmapBaseFactory__clinit()
    Return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
End Function
Function PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(ByVal v As LongInt) As LongInt
    PlatformBitmapBaseFactory__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
    Return v
End Function
Function PlatformBitmapBaseFactory__clinit() As LongInt
    If (PlatformBitmapBaseFactory__sinit <> 0) Then
        Return 0
    End If
    PlatformBitmapBaseFactory__sinit = 1
    Object__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0()
    Return 0
End Function
Function PlatformBitmapBaseFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PlatformBitmapBaseFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformBitmapBaseFactory__initFields(this_)
End Function
Function PlatformBitmapBaseFactory__new_0() As LongInt
    PlatformBitmapBaseFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
    PlatformBitmapBaseFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

