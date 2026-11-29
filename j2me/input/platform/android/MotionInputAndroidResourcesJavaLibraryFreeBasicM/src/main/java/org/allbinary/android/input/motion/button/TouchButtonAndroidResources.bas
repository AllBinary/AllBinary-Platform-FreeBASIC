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
' jpackage org.allbinary.android.input.motion.button
' jclass TouchButtonAndroidResources extends Init
Dim Shared TouchButtonAndroidResources__sinit As LongInt = 0
Function TouchButtonAndroidResources__clinit() As LongInt
    If (TouchButtonAndroidResources__sinit <> 0) Then
        Return 0
    End If
    TouchButtonAndroidResources__sinit = 1
    Init__clinit()
    Return 0
End Function
Function TouchButtonAndroidResources__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonAndroidResources__init_0(ByVal this_ As LongInt) As LongInt
    Init__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TouchButtonAndroidResources__initFields(this_)
End Function
Function TouchButtonAndroidResources__new_0() As LongInt
    TouchButtonAndroidResources__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    TouchButtonAndroidResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonAndroidResources__m_init_0(ByVal this_ As LongInt) As LongInt
    Dim l_resourceUtil As LongInt = ResourceUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_androidResources As LongInt = AndroidResources__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_RESOURCE_STRING_ARRAY As LongInt = jr_arrayOfN(9, CLngInt(TouchButtonBlankResource__s_getInstance_0()), CLngInt(TouchButtonGenericActionResource__s_getInstance_0()), CLngInt(TouchButtonStartResource__s_getInstance_0()), CLngInt(TouchButtonUpResource__s_getInstance_0()), CLngInt(TouchButtonDownResource__s_getInstance_0()), CLngInt(TouchButtonTurnLeftResource__s_getInstance_0()), CLngInt(TouchButtonTurnRightResource__s_getInstance_0()), CLngInt(TouchButtonStrafeLeftResource__s_getInstance_0()), CLngInt(TouchButtonStrafeRightResource__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_RESOURCE_ARRAY As LongInt = jr_newArray(jr_alen(l_RESOURCE_STRING_ARRAY))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) = 128))) Then
        jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_128_by_128(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) Then
            jm_addResource_2__hSU(l_resourceUtil, jgetf_HINT(jr_aget(l_RESOURCE_STRING_ARRAY, 2)), Integer__s_valueOf_1__hI(jgetf_ouya_o(jgetf_raw(l_androidResources))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jr_aset(l_RESOURCE_ARRAY, 0, jgetf_touch_button_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 1, jgetf_touch_button_generic_action_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 2, jgetf_touch_button_start_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 3, jgetf_touch_button_up_arrow_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 4, jgetf_touch_button_down_arrow_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 5, jgetf_touch_button_turn_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 6, jgetf_touch_button_turn_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 7, jgetf_touch_button_strafe_left_arrow_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(l_RESOURCE_ARRAY, 8, jgetf_touch_button_strafe_right_arrow_64_by_64(jgetf_raw(l_androidResources)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70302 As Boolean = True
        Do
            If (Not jfirst_N70302) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70302 = False
            If (Not jt(jb((l_index < jr_alen(l_RESOURCE_ARRAY))))) Then
                Exit Do
            End If
            jm_addResource_2__hSU(l_resourceUtil, jgetf_RESOURCE(jr_aget(l_RESOURCE_STRING_ARRAY, l_index)), Integer__s_valueOf_1__hI(jr_aget(l_RESOURCE_ARRAY, l_index)))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

