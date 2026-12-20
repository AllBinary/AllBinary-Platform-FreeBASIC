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
' jpackage org.allbinary.game.configuration
' jclass InGameFeatures extends Init
Dim Shared InGameFeatures__sinit As LongInt = 0
Function InGameFeatures__clinit() As LongInt
    If (InGameFeatures__sinit <> 0) Then
        Return 0
    End If
    InGameFeatures__sinit = 1
    Init__clinit()
    Return 0
End Function
Function InGameFeatures__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InGameFeatures__init_0(ByVal this_ As LongInt) As LongInt
    Init__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InGameFeatures__initFields(this_)
End Function
Function InGameFeatures__new_0() As LongInt
    InGameFeatures__clinit()
    Dim this_ As LongInt = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
    InGameFeatures__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InGameFeatures__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_LABEL As LongInt = jr_str(!"Screen Buttons")
    Dim l_orientationData As LongInt = OrientationData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_exclusiveOrientationSensorVector As LongInt = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inGameFeatureChoiceGroups As LongInt = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_exclusiveOrientationSensorVector <> 0))) Then
        Dim l_inGameExclusiveOrientationSensorVectorCanBeNull As LongInt = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_inGameExclusiveOrientationSensorVectorCanBeNull = 0))) Then
            jm_addToInGameMenu_0(this_)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            Dim l_inGameExclusiveOrientationSensorVector As LongInt = l_inGameExclusiveOrientationSensorVectorCanBeNull
            If jt(jb((jm_size_0(l_inGameExclusiveOrientationSensorVector) = 0))) Then
                jm_addToInGameMenu_0(this_)
                If (jexc <> 0) Then
                    Return 0
                End If
            End If
        End If
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) OrElse jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) OrElse jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())))))) Then
        Dim l_exclusiveScreenButtonsVector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_touchFeatureFactory As LongInt = TouchFeatureFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function InGameFeatures__m_addToInGameMenu_0(ByVal this_ As LongInt) As LongInt
    Dim l_orientationData As LongInt = OrientationData__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inGameExclusiveOrientationSensorVector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InGameFeatures__m_isAny_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_touchFeatureFactory As LongInt = TouchFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) OrElse jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)))))) OrElse jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)))))) Then
        Return 1
    End If
    Dim l_exclusiveOrientationSensorVector As LongInt = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_exclusiveOrientationSensorVector <> 0))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

