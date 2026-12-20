'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.game.layer.hud.basic
' jclass VelocityWidget extends BasicHud
' jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
Dim Shared VelocityWidget__sinit As LongInt = 0
Function VelocityWidget__clinit() As LongInt
    If (VelocityWidget__sinit <> 0) Then
        Return 0
    End If
    VelocityWidget__sinit = 1
    BasicHud__clinit()
    Return 0
End Function
Function VelocityWidget__initFields(ByVal this_ As LongInt) As LongInt
    VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(this_, jr_arrayOfN(5, CLngInt(32), CLngInt(107), CLngInt(109), CLngInt(47), CLngInt(104)))
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_totalChars(this_, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_string(this_, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_totalDigits(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_offset(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_offset2(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityWidget__init_4(ByVal this_ As LongInt, ByVal p_powerOfTenVelocity As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_basicColor As LongInt) As LongInt
    Dim l_powerOfTenVelocity As LongInt = p_powerOfTenVelocity
    Dim l_location As LongInt = p_location
    Dim l_direction As LongInt = p_direction
    Dim l_basicColor As LongInt = p_basicColor
    BasicHud__init_4(this_, l_location, l_direction, 2, l_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__initFields(this_)
    VelocityWidget__uset_powerOfTenVelocity(this_, l_powerOfTenVelocity)
    VelocityWidget__uset_maxVelocity(this_, l_powerOfTenVelocity)
    VelocityWidget__uset_velocity(this_, 0)
    VelocityWidget__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity))
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_updateMaxHeight(this_, 14)
    Return 0
End Function
Function VelocityWidget__new_4(ByVal p_powerOfTenVelocity As LongInt, ByVal p_location As LongInt, ByVal p_direction As LongInt, ByVal p_basicColor As LongInt) As LongInt
    VelocityWidget__clinit()
    Dim this_ As LongInt = jnew(jcid_VelocityWidget, jsize_VelocityWidget)
    VelocityWidget__init_4(this_, p_powerOfTenVelocity, p_location, p_direction, p_basicColor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VelocityWidget__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_updateMaxWidth(this_, ji((jm_getSize_0(l_font) * (ji((ji((5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this_)))) + 1))))))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_offset(this_, ji((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this_))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))))
    If (jexc <> 0) Then
        Return 0
    End If
    VelocityWidget__uset_offset2(this_, ji((ji((VelocityWidget__uget_offset(this_) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, VelocityWidget__uget_totalDigits(this_)))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityWidget__m_get_0(ByVal this_ As LongInt) As LongInt
    Return VelocityWidget__uget_velocity(this_)
    Return 0
End Function
Function VelocityWidget__m_add_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_set_1__hI(this_, ji((VelocityWidget__uget_velocity(this_) + l_value)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityWidget__m_set_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Dim l_lastVelocity As LongInt = VelocityWidget__uget_velocity(this_)
    VelocityWidget__uset_velocity(this_, l_value)
    If jt(jb((VelocityWidget__uget_velocity(this_) > VelocityWidget__uget_maxVelocity(this_)))) Then
        VelocityWidget__uset_velocity(this_, 0)
    End If
    If jt(jb((l_lastVelocity <> VelocityWidget__uget_velocity(this_)))) Then
        VelocityWidget__uset_string(this_, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(this_), ji((VelocityWidget__uget_velocity(this_) * 18))))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) Then
            VelocityWidget__uset_totalDigits(this_, ji((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this_)) + 1)))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            VelocityWidget__uset_totalDigits(this_, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this_)))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        VelocityWidget__uset_myFontProcessor(this_, VelocityWidget__uget_updateMyFontProcessor(this_))
    End If
    Return 0
End Function
Function VelocityWidget__m_reduce_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    jm_set_1__hI(this_, ji((VelocityWidget__uget_velocity(this_) - l_value)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function VelocityWidget__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    BasicHud__m_paintDXY_9__hOAIIAIIII(this_, l_graphics, VelocityWidget__uget_string(this_), 0, VelocityWidget__uget_totalDigits(this_), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this_), 0, VelocityWidget__uget_totalChars(this_), VelocityWidget__uget_offset2(this_), VelocityWidget__uget_offset(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

