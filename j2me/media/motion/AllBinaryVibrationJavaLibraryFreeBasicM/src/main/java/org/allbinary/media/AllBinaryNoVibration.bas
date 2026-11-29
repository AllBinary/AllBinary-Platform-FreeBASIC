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
' jclass AllBinaryNoVibration extends AllBinaryVibrationME
Dim Shared AllBinaryNoVibration__sinit As LongInt = 0
Dim Shared AllBinaryNoVibration__sv_NO_VIBRATION As LongInt = 0
Function AllBinaryNoVibration__sget_NO_VIBRATION() As LongInt
    AllBinaryNoVibration__clinit()
    Return AllBinaryNoVibration__sv_NO_VIBRATION
End Function
Function AllBinaryNoVibration__sset_NO_VIBRATION(ByVal v As LongInt) As LongInt
    AllBinaryNoVibration__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = v
    Return v
End Function
Function AllBinaryNoVibration__clinit() As LongInt
    If (AllBinaryNoVibration__sinit <> 0) Then
        Return 0
    End If
    AllBinaryNoVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
    Return 0
End Function
Function AllBinaryNoVibration__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryNoVibration__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryVibrationME__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AllBinaryNoVibration__initFields(this_)
End Function
Function AllBinaryNoVibration__new_0() As LongInt
    AllBinaryNoVibration__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
    AllBinaryNoVibration__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryNoVibration__m_vibrate_3__pIII(ByVal this_ As LongInt, ByVal p_duration As LongInt, ByVal p_type As LongInt, ByVal p_volume As LongInt) As LongInt
    Dim l_duration As LongInt = p_duration
    Dim l_type As LongInt = p_type
    Dim l_volume As LongInt = p_volume
    Return 0
End Function

