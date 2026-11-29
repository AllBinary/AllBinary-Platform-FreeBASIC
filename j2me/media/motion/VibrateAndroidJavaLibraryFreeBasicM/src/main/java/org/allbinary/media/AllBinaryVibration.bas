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
' jclass AllBinaryVibration extends AllBinaryVibrationME
' jfield AllBinaryVibration vibrator
Dim Shared AllBinaryVibration__sinit As LongInt = 0
Dim Shared AllBinaryVibration__sv_VIBRATION As LongInt = 0
Function AllBinaryVibration__sget_VIBRATION() As LongInt
    AllBinaryVibration__clinit()
    Return AllBinaryVibration__sv_VIBRATION
End Function
Function AllBinaryVibration__sset_VIBRATION(ByVal v As LongInt) As LongInt
    AllBinaryVibration__clinit()
    AllBinaryVibration__sv_VIBRATION = v
    Return v
End Function
Function AllBinaryVibration__clinit() As LongInt
    If (AllBinaryVibration__sinit <> 0) Then
        Return 0
    End If
    AllBinaryVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION()
    Return 0
End Function
Function AllBinaryVibration__initFields(ByVal this_ As LongInt) As LongInt
    AllBinaryVibration__uset_vibrator(this_, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryVibration__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryVibrationME__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryVibration__initFields(this_)
    Return 0
End Function
Function AllBinaryVibration__new_0() As LongInt
    AllBinaryVibration__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration)
    AllBinaryVibration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryVibration__s_getInstance_0() As LongInt
    AllBinaryVibration__clinit()
    Return AllBinaryVibration__sget_VIBRATION()
    Return 0
End Function
Function AllBinaryVibration__s_init_0() As LongInt
    AllBinaryVibration__clinit()
    If jt(jb((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) = 0))) Then
        AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION())
    Else
        AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function AllBinaryVibration__m_vibrate_3__pIII(ByVal this_ As LongInt, ByVal p_duration As LongInt, ByVal p_type As LongInt, ByVal p_volume As LongInt) As LongInt
    Dim l_duration As LongInt = p_duration
    Dim l_type As LongInt = p_type
    Dim l_volume As LongInt = p_volume
    jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this_), l_duration)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

