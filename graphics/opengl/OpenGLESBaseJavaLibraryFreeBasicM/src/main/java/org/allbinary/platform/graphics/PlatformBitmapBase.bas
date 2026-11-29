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
' jclass PlatformBitmapBase extends Object
' jfield PlatformBitmapBase alpha basicColor
Dim Shared PlatformBitmapBase__sinit As LongInt = 0
Dim Shared PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE As LongInt = 0
Function PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE() As LongInt
    PlatformBitmapBase__clinit()
    Return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
End Function
Function PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(ByVal v As LongInt) As LongInt
    PlatformBitmapBase__clinit()
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
    Return v
End Function
Function PlatformBitmapBase__clinit() As LongInt
    If (PlatformBitmapBase__sinit <> 0) Then
        Return 0
    End If
    PlatformBitmapBase__sinit = 1
    Object__clinit()
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0()
    Return 0
End Function
Function PlatformBitmapBase__initFields(ByVal this_ As LongInt) As LongInt
    PlatformBitmapBase__uset_alpha(this_, 255)
    If (jexc <> 0) Then
        Return 0
    End If
    PlatformBitmapBase__uset_basicColor(this_, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlatformBitmapBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformBitmapBase__initFields(this_)
End Function
Function PlatformBitmapBase__new_0() As LongInt
    PlatformBitmapBase__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    PlatformBitmapBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformBitmapBase__m_getWidth_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function PlatformBitmapBase__m_getHeight_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function PlatformBitmapBase__m_getImage_0(ByVal this_ As LongInt) As LongInt
    Return NullImage__sget_NULL_IMAGE()
    Return 0
End Function

