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
' jpackage org.allbinary.input.magnetic.field
' jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
Dim Shared NoMagneticFieldSensor__sinit As LongInt = 0
Function NoMagneticFieldSensor__clinit() As LongInt
    If (NoMagneticFieldSensor__sinit <> 0) Then
        Return 0
    End If
    NoMagneticFieldSensor__sinit = 1
    AllBinaryMagneticFieldSensor__clinit()
    Return 0
End Function
Function NoMagneticFieldSensor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoMagneticFieldSensor__init_0(ByVal this_ As LongInt) As LongInt
    AllBinaryMagneticFieldSensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoMagneticFieldSensor__initFields(this_)
End Function
Function NoMagneticFieldSensor__new_0() As LongInt
    NoMagneticFieldSensor__clinit()
    Dim this_ As LongInt = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
    NoMagneticFieldSensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoMagneticFieldSensor__m_getOrientation_0(ByVal this_ As LongInt) As LongInt
    Return Orientation__sget_NONE()
    Return 0
End Function
Function NoMagneticFieldSensor__m_onSensorChange_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

