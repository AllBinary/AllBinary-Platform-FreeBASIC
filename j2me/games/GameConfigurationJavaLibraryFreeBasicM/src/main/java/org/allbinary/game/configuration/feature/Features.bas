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
' jpackage org.allbinary.game.configuration.feature
' jclass Features extends Object
' jfield Features logUtil commonStrings list defaultList
Dim Shared Features__sinit As LongInt = 0
Dim Shared Features__sv_SINGLETON As LongInt = 0
Function Features__sget_SINGLETON() As LongInt
    Features__clinit()
    Return Features__sv_SINGLETON
End Function
Function Features__sset_SINGLETON(ByVal v As LongInt) As LongInt
    Features__clinit()
    Features__sv_SINGLETON = v
    Return v
End Function
Function Features__clinit() As LongInt
    If (Features__sinit <> 0) Then
        Return 0
    End If
    Features__sinit = 1
    Object__clinit()
    Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function Features__initFields(ByVal this_ As LongInt) As LongInt
    Features__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Features__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Features__s_getInstance_0() As LongInt
    Features__clinit()
    If jt(jb((Features__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        Features__sset_SINGLETON(Features__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return Features__sget_SINGLETON()
    Return 0
End Function
Function Features__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Features__initFields(this_)
    Features__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Features__uset_defaultList(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Features__new_0() As LongInt
    Features__clinit()
    Dim this_ As LongInt = jnew(jcid_Features, jsize_Features)
    Features__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Features__m_addDefault_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    jm_add_1__hO__xFeature(this_, l_gameFeature)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList(this_), l_gameFeature))) Then
        jm_add_1__hO__xFeature(Features__uget_defaultList(this_), l_gameFeature)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Features__m_add_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    If jt(jnot(jm_contains_1__hO__xFeature(Features__uget_list(this_), l_gameFeature))) Then
        jm_putF_3__hSOS(Features__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this_, jgetf_ADD(Features__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hO__xFeature(Features__uget_list(this_), l_gameFeature)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Features__m_removeDefault_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    jm_putF_3__hSOS(Features__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this_, jr_str(!"removeDefault"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xFeature(this_, l_gameFeature)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xFeature(Features__uget_defaultList(this_), l_gameFeature)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Features__m_remove_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    If jt(jm_contains_1__hO__xFeature(Features__uget_list(this_), l_gameFeature)) Then
        jm_putF_3__hSOS(Features__uget_logUtil(this_), jgetf_START(Features__uget_commonStrings(this_)), this_, jgetf_REMOVE(Features__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_remove_1__hO__xFeature(Features__uget_list(this_), l_gameFeature)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function Features__m_init_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_gameFeatureFactory As LongInt = GameFeatureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_inputFeatureFactory As LongInt = InputFeatureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_sensorFeatureFactory As LongInt = SensorFeatureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_touchFeatureFactory As LongInt = TouchFeatureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_SCREEN_SHAKE(l_gameFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_operatingSystemInterface As LongInt = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jm_isOverScan_0(l_operatingSystemInterface)) Then
            jm_addDefault_1__hU(this_, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addDefault_1__hU(this_, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jm_addDefault_1__hU(this_, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_addDefault_1__hU(this_, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_addDefault_1__hU(this_, jgetf_TOUCH_ENABLED(l_touchFeatureFactory))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_addDefault_1__hU(this_, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this_)), this_, jgetf_INIT(Features__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Features__m_isDefault_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    Return jm_contains_1__hO__xFeature(Features__uget_defaultList(this_), l_gameFeature)
    Return 0
End Function
Function Features__m_isFeature_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    Return jm_contains_1__hO__xFeature(Features__uget_list(this_), l_gameFeature)
    Return 0
End Function
Function Features__m_toggle_1__pO__xFeature(ByVal this_ As LongInt, ByVal p_gameFeature As LongInt) As LongInt
    Dim l_gameFeature As LongInt = p_gameFeature
    If jt(jm_isFeature_1__hO__xFeature(this_, l_gameFeature)) Then
        jm_remove_1__hO__xFeature(this_, l_gameFeature)
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_add_1__hO__xFeature(this_, l_gameFeature)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

