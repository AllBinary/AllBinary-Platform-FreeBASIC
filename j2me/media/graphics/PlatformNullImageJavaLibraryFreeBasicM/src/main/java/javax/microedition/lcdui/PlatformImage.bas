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
' jpackage javax.microedition.lcdui
' jclass PlatformImage extends Object
Dim Shared PlatformImage__sinit As LongInt = 0
Function PlatformImage__clinit() As LongInt
    If (PlatformImage__sinit <> 0) Then
        Return 0
    End If
    PlatformImage__sinit = 1
    Object__clinit()
    Return 0
End Function
Function PlatformImage__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PlatformImage__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PlatformImage__initFields(this_)
End Function
Function PlatformImage__new_0() As LongInt
    PlatformImage__clinit()
    Dim this_ As LongInt = jnew(jcid_PlatformImage, jsize_PlatformImage)
    PlatformImage__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlatformImage__m_getImage_1__pO__xAny(ByVal this_ As LongInt, ByVal p_graphicsSurface2 As LongInt) As LongInt
    Dim l_graphicsSurface2 As LongInt = p_graphicsSurface2
    Return NullImage__sget_NULL_IMAGE()
    Return 0
End Function
Function PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int(ByVal this_ As LongInt, ByVal p_graphicsSurface2 As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_graphicsSurface2 As LongInt = p_graphicsSurface2
    Dim l_width As LongInt = p_width
    Return l_width
    Return 0
End Function
Function PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int(ByVal this_ As LongInt, ByVal p_graphicsSurface2 As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_graphicsSurface2 As LongInt = p_graphicsSurface2
    Dim l_height As LongInt = p_height
    Return l_height
    Return 0
End Function
Function PlatformImage__m_getWidth_2__pOI__xImage_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Return l_width
    Return 0
End Function
Function PlatformImage__m_getHeight_2__pOI__xImage_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_height As LongInt = p_height
    Return l_height
    Return 0
End Function
Function PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image(ByVal this_ As LongInt, ByVal p_graphicsSurface As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_graphicsSurface As LongInt = p_graphicsSurface
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_image As LongInt = p_image
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_anchor As LongInt, ByVal p_g2 As LongInt, ByVal p_g As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_anchor As LongInt = p_anchor
    Dim l_g2 As LongInt = p_g2
    Dim l_g As LongInt = p_g
    Return 0
End Function
Function PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_x_src As LongInt, ByVal p_y_src As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_transform As LongInt, ByVal p_x_dst As LongInt, ByVal p_y_dst As LongInt, ByVal p_anchor As LongInt, ByVal p_g As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_x_src As LongInt = p_x_src
    Dim l_y_src As LongInt = p_y_src
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_transform As LongInt = p_transform
    Dim l_x_dst As LongInt = p_x_dst
    Dim l_y_dst As LongInt = p_y_dst
    Dim l_anchor As LongInt = p_anchor
    Dim l_g As LongInt = p_g
    Return 0
End Function
Function PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(ByVal this_ As LongInt, ByVal p_argb As LongInt, ByVal p_offset As LongInt, ByVal p_scanlength As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_argb As LongInt = p_argb
    Dim l_offset As LongInt = p_offset
    Dim l_scanlength As LongInt = p_scanlength
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_image As LongInt = p_image
    Return 0
End Function
Function PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(ByVal this_ As LongInt, ByVal p_argb As LongInt, ByVal p_offset As LongInt, ByVal p_scanlength As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_argb As LongInt = p_argb
    Dim l_offset As LongInt = p_offset
    Dim l_scanlength As LongInt = p_scanlength
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_image As LongInt = p_image
    Return 0
End Function
Function PlatformImage__m_getData_1__pO__xImage(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())
    Return 0
End Function

