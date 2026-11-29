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
' jpackage org.allbinary.input.gyro
' jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
Dim Shared NoGyroSensor__sinit As LongInt = 0
Function NoGyroSensor__clinit() As LongInt
    If (NoGyroSensor__sinit <> 0) Then
        Return 0
    End If
    NoGyroSensor__sinit = 1
    AllBinaryOrientationSensor__clinit()
    Return 0
End Function
Function NoGyroSensor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoGyroSensor__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryOrientationSensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoGyroSensor__initFields(this_)
    jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this_), jgetf_START(NoGyroSensor__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoGyroSensor__new_0() As LongInt
    NoGyroSensor__clinit()
    Dim this_ As LongInt = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor)
    NoGyroSensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoGyroSensor__m_getOrientation_0(ByVal this_ As LongInt) As LongInt
    Return Orientation__sget_NONE()
    Return 0
End Function
Function NoGyroSensor__m_onSensorChange_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

