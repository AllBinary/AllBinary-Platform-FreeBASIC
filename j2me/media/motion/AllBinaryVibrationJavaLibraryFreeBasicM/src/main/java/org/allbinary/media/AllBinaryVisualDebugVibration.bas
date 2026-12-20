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
' jpackage org.allbinary.media
' jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
' jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
Dim Shared AllBinaryVisualDebugVibration__sinit As LongInt = 0
Function AllBinaryVisualDebugVibration__clinit() As LongInt
    If (AllBinaryVisualDebugVibration__sinit <> 0) Then
        Return 0
    End If
    AllBinaryVisualDebugVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    Return 0
End Function
Function AllBinaryVisualDebugVibration__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryVisualDebugVibration__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryVisualDebugVibration__uset_VIBRATING(this_, jr_str(!"Vibrating"))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryVisualDebugVibration__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryVisualDebugVibration__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryVibrationME__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryVisualDebugVibration__initFields(this_)
End Function
Function AllBinaryVisualDebugVibration__new_0() As LongInt
    AllBinaryVisualDebugVibration__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration)
    AllBinaryVisualDebugVibration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    Dim l_font As LongInt = jm_getFont_0(l_graphics)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryVisualDebugVibration__uset_width(this_, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryVisualDebugVibration__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryVisualDebugVibration__m_vibrate_3__pIII(ByVal this_ As LongInt, ByVal p_duration As LongInt, ByVal p_type As LongInt, ByVal p_volume As LongInt) As LongInt
    Dim l_duration As LongInt = p_duration
    Dim l_type As LongInt = p_type
    Dim l_volume As LongInt = p_volume
    jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this_), l_duration)
    Return 0
End Function
Function AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics(ByVal this_ As LongInt, ByVal p_graphics As LongInt) As LongInt
    Dim l_graphics As LongInt = p_graphics
    If jt(jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this_))) Then
        jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this_), Integer__sget_MAX_VALUE())
        jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(this_), l_graphics)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this_), ji((jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this_)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this_), 1)))), 0, AllBinaryVisualDebugVibration__uget_anchor(this_))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

