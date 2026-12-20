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
' jpackage org.allbinary.game.layer.building
' jclass BuildingInfoHudPaintable extends SelectionHudPaintable
' jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
Dim Shared BuildingInfoHudPaintable__sinit As LongInt = 0
Dim Shared BuildingInfoHudPaintable__sv_instance As LongInt = 0
Function BuildingInfoHudPaintable__sget_instance() As LongInt
    BuildingInfoHudPaintable__clinit()
    Return BuildingInfoHudPaintable__sv_instance
End Function
Function BuildingInfoHudPaintable__sset_instance(ByVal v As LongInt) As LongInt
    BuildingInfoHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = v
    Return v
End Function
Function BuildingInfoHudPaintable__clinit() As LongInt
    If (BuildingInfoHudPaintable__sinit <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0()
    Return 0
End Function
Function BuildingInfoHudPaintable__initFields(ByVal this_ As LongInt) As LongInt
    BuildingInfoHudPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__uset_HEALTH(this_, jr_str(!"Health:"))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__uset_rtsLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__uset_currentHealth(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingInfoHudPaintable__s_getInstance_0() As LongInt
    BuildingInfoHudPaintable__clinit()
    Return BuildingInfoHudPaintable__sget_instance()
    Return 0
End Function
Function BuildingInfoHudPaintable__init_0(ByVal this_ As LongInt) As LongInt
    SelectionHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__initFields(this_)
    Dim l_numberStringHudFactory As LongInt = NumberStringHudFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_productivityHud As LongInt = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
    Dim l_efficiencyHud As LongInt = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
    Dim l_healthHud As LongInt = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
    Dim l_maxHealthHud As LongInt = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
    Do
        Dim l_basicHudFactory As LongInt = BasicHudFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_basicColor As LongInt = jm_getBasicColorP_0(this_)
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_textX As LongInt = BuildingInfoHudPaintable__uget_textX(this_)
        Dim l_y As LongInt = BuildingInfoHudPaintable__uget_y(this_)
        l_productivityHud = BuildingNumberHud__new_9(jr_str(!"Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_efficiencyHud = BuildingNumberHud__new_9(jr_str(!"Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this_), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1)
        If (jexc <> 0) Then
            Exit Do
        End If
        l_maxHealthHud = BuildingNumberHud__new_9(jr_str(!"/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this_)) + 1)), 0)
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
        jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__uset_productivityHud(this_, l_productivityHud)
    BuildingInfoHudPaintable__uset_efficiencyHud(this_, l_efficiencyHud)
    BuildingInfoHudPaintable__uset_healthHud(this_, l_healthHud)
    BuildingInfoHudPaintable__uset_maxHealthHud(this_, l_maxHealthHud)
    Return 0
End Function
Function BuildingInfoHudPaintable__new_0() As LongInt
    BuildingInfoHudPaintable__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    BuildingInfoHudPaintable__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalLength As LongInt = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this_)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this_), ji((BuildingInfoHudPaintable__uget_textX(this_) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_totalLength))))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor(ByVal this_ As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_basicColor As LongInt = p_basicColor
    SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(this_, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud(this_), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud(this_), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud(this_), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud(this_), l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingInfoHudPaintable__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud(this_), l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this_), l_graphics, BuildingInfoHudPaintable__uget_imageX(this_), BuildingInfoHudPaintable__uget_y(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingInfoHudPaintable__m_updateSelectionInfo_0(ByVal this_ As LongInt) As LongInt
    Dim l_buildingLayer As LongInt = BuildingInfoHudPaintable__uget_rtsLayer(this_)
    jm_setName_1__hS(this_, jm_getName_0(l_buildingLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setAnimationInterface_1__hU(this_, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this_), jm_getProductivity_0(l_buildingLayer))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this_), jidiv(jm_getEfficiency_0(l_buildingLayer), 100))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__uset_currentHealth(this_, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this_), BuildingInfoHudPaintable__uget_currentHealth(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingInfoHudPaintable__uset_myFontProcessor(this_, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this_))
    jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this_), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_rtsLayer As LongInt) As LongInt
    Dim l_rtsLayer As LongInt = p_rtsLayer
    BuildingInfoHudPaintable__uset_rtsLayer(this_, l_rtsLayer)
    Return 0
End Function
' jclass BuildingNumberHud extends NumberStringHud
' jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
' jouter BuildingNumberHud BuildingInfoHudPaintable
Dim Shared BuildingNumberHud__sinit As LongInt = 0
Function BuildingNumberHud__clinit() As LongInt
    If (BuildingNumberHud__sinit <> 0) Then
        Return 0
    End If
    BuildingNumberHud__sinit = 1
    NumberStringHud__clinit()
    Return 0
End Function
Function BuildingNumberHud__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BuildingNumberHud__init_9(ByVal this_ As LongInt, ByVal p_label As LongInt, ByVal p_maximum As LongInt, ByVal p_basicHudFactory As LongInt, ByVal p_basicColor As LongInt, ByVal p_baseTextX As LongInt, ByVal p_baseY As LongInt, ByVal p_row As LongInt, ByVal p_prefixLength As LongInt, ByVal p_positionBeforeMeasurement As LongInt) As LongInt
    Dim l_label As LongInt = p_label
    Dim l_maximum As LongInt = p_maximum
    Dim l_basicHudFactory As LongInt = p_basicHudFactory
    Dim l_basicColor As LongInt = p_basicColor
    Dim l_baseTextX As LongInt = p_baseTextX
    Dim l_baseY As LongInt = p_baseY
    Dim l_row As LongInt = p_row
    Dim l_prefixLength As LongInt = p_prefixLength
    Dim l_positionBeforeMeasurement As LongInt = p_positionBeforeMeasurement
    NumberStringHud__init_6(this_, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingNumberHud__initFields(this_)
    BuildingNumberHud__uset_baseTextX(this_, l_baseTextX)
    BuildingNumberHud__uset_baseY(this_, l_baseY)
    BuildingNumberHud__uset_row(this_, l_row)
    BuildingNumberHud__uset_prefixLength(this_, l_prefixLength)
    BuildingNumberHud__uset_positionBeforeMeasurement(this_, l_positionBeforeMeasurement)
    Return 0
End Function
Function BuildingNumberHud__new_9(ByVal p_label As LongInt, ByVal p_maximum As LongInt, ByVal p_basicHudFactory As LongInt, ByVal p_basicColor As LongInt, ByVal p_baseTextX As LongInt, ByVal p_baseY As LongInt, ByVal p_row As LongInt, ByVal p_prefixLength As LongInt, ByVal p_positionBeforeMeasurement As LongInt) As LongInt
    BuildingNumberHud__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud)
    BuildingNumberHud__init_9(this_, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jnot(BuildingNumberHud__uget_positionBeforeMeasurement(this_))) Then
        NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingNumberHud__uset_updateMaxWidth(this_, ji((BuildingNumberHud__uget_baseTextX(this_) + ji((BuildingNumberHud__uget_prefixLength(this_) * jm_getHeight_0(l_font))))))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingNumberHud__uset_updateMaxHeight(this_, ji((BuildingNumberHud__uget_baseY(this_) + ji((BuildingNumberHud__uget_row(this_) * jm_getHeight_0(l_font))))))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(BuildingNumberHud__uget_positionBeforeMeasurement(this_)) Then
        NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

