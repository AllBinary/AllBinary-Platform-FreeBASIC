'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
' jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
Dim Shared TechnologyRTSInterfaceImageItem__sinit As LongInt = 0
Function TechnologyRTSInterfaceImageItem__clinit() As LongInt
    If (TechnologyRTSInterfaceImageItem__sinit <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__sinit = 1
    ABCustomImageItem__clinit()
    Return 0
End Function
Function TechnologyRTSInterfaceImageItem__initFields(ByVal this_ As LongInt) As LongInt
    TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_LEVEL(this_, jr_str(!"Level"))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_COST(this_, jr_str(!"Cost"))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_DOLLAR(this_, jr_str(!"$"))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_costString(this_, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_levelString(this_, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TechnologyRTSInterfaceImageItem__init_6(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_img As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_basicColor As LongInt, ByVal p_rtsInterface As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_img As LongInt = p_img
    Dim l_layout As LongInt = p_layout
    Dim l_altText As LongInt = p_altText
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_rtsInterface As LongInt = p_rtsInterface
    ABCustomImageItem__init_6(this_, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__initFields(this_)
    TechnologyRTSInterfaceImageItem__uset_rtsInterface(this_, l_rtsInterface)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TechnologyRTSInterfaceImageItem__new_6(ByVal p_label As LongInt, ByVal p_img As LongInt, ByVal p_layout As LongInt, ByVal p_altText As LongInt, ByVal p_basicColor As LongInt, ByVal p_rtsInterface As LongInt) As LongInt
    TechnologyRTSInterfaceImageItem__clinit()
    Dim this_ As LongInt = jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem)
    TechnologyRTSInterfaceImageItem__init_6(this_, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_fontHeight As LongInt = jm_getHeight_0(l_font)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageHeight As LongInt = 0
    Dim l_image As LongInt = jm_getImage_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_image <> NullImage__sget_NULL_IMAGE()))) Then
        l_imageHeight = jm_getHeight_0(l_image)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(this_, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this_))) + l_imageHeight)) - (ji((3 * l_fontHeight))))))
    TechnologyRTSInterfaceImageItem__uset_adjustedCostY(this_, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this_))) + l_imageHeight)) - (ji((2 * l_fontHeight))))))
    TechnologyRTSInterfaceImageItem__uset_adjustedCostX(this_, ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(this_)) * (ji((l_fontHeight - 1)))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(this_, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this_))) + l_imageHeight)) - l_fontHeight)))
    TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(this_, ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(this_)) * (ji((l_fontHeight - 1)))))))))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TechnologyRTSInterfaceImageItem__m_getRtsInterface_0(ByVal this_ As LongInt) As LongInt
    Return TechnologyRTSInterfaceImageItem__uget_rtsInterface(this_)
    Return 0
End Function
Function TechnologyRTSInterfaceImageItem__m_update_0(ByVal this_ As LongInt) As LongInt
    TechnologyRTSInterfaceImageItem__uset_costString(this_, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this_), jm_getUpgradeCost_0(jm_getRtsInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    TechnologyRTSInterfaceImageItem__uset_levelString(this_, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this_), jm_getLevel_0(jm_getRtsInterface_0(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xa As LongInt = ji((l_x + 2))
    jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(this_), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this_))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(this_), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this_))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(this_), 0, TechnologyRTSInterfaceImageItem__uget_costLength(this_), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(this_))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this_))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(this_), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this_))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(this_), 0, TechnologyRTSInterfaceImageItem__uget_levelLength(this_), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this_))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this_))), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

