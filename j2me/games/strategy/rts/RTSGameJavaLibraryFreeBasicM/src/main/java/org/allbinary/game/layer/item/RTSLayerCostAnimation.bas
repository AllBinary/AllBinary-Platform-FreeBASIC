'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer.item
' jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
' jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
Dim Shared RTSLayerCostAnimation__sinit As LongInt = 0
Function RTSLayerCostAnimation__clinit() As LongInt
    If (RTSLayerCostAnimation__sinit <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__sinit = 1
    Animation__clinit()
    Return 0
End Function
Function RTSLayerCostAnimation__initFields(ByVal this_ As LongInt) As LongInt
    RTSLayerCostAnimation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_DOLLAR(this_, jr_str(!"$"))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_costString(this_, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_fontHeight(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerCostAnimation__init_2(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_layerInterfaceFactoryInterface As LongInt = p_layerInterfaceFactoryInterface
    Animation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__initFields(this_)
    RTSLayerCostAnimation__uset_image(this_, l_image)
    RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this_, l_layerInterfaceFactoryInterface)
    jm_update_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerCostAnimation__new_2(ByVal p_image As LongInt, ByVal p_layerInterfaceFactoryInterface As LongInt) As LongInt
    RTSLayerCostAnimation__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)
    RTSLayerCostAnimation__init_2(this_, p_image, p_layerInterfaceFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_fontHeight(this_, jm_getHeight_0(l_font))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_adjustedCostX(this_, jm_stringWidth_1__hS(l_font, RTSLayerCostAnimation__uget_DOLLAR(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject(ByVal this_ As LongInt, ByVal p_event As LongInt) As LongInt
    Dim l_event As LongInt = p_event
    Do
        jm_update_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"onTechEvent"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerCostAnimation__m_update_0(ByVal this_ As LongInt) As LongInt
    RTSLayerCostAnimation__uset_len(this_, 0)
    RTSLayerCostAnimation__uset_costString(this_, jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil(this_), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    RTSLayerCostAnimation__uset_len(this_, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int(ByVal this_ As LongInt, ByVal p_graphics As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Animation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_adjustedCostY As LongInt = ji((jm_getHeight_0(RTSLayerCostAnimation__uget_image(this_)) - RTSLayerCostAnimation__uget_fontHeight(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_xa As LongInt = ji((l_x + 2))
    jm_drawString_4__hSIII(l_graphics, RTSLayerCostAnimation__uget_DOLLAR(this_), l_xa, ji((l_y + l_adjustedCostY)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_drawChars_6__hAIIIII(l_graphics, RTSLayerCostAnimation__uget_costString(this_), 0, RTSLayerCostAnimation__uget_len(this_), ji((l_x + RTSLayerCostAnimation__uget_adjustedCostX(this_))), ji((l_y + l_adjustedCostY)), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

