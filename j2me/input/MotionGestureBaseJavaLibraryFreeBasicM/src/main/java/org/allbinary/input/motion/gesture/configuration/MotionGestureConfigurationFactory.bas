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
' jpackage org.allbinary.input.motion.gesture.configuration
' jclass MotionGestureConfigurationFactory extends Object
Dim Shared MotionGestureConfigurationFactory__sinit As LongInt = 0
Dim Shared MotionGestureConfigurationFactory__sv_config As LongInt = 0
Function MotionGestureConfigurationFactory__sget_config() As LongInt
    MotionGestureConfigurationFactory__clinit()
    Return MotionGestureConfigurationFactory__sv_config
End Function
Function MotionGestureConfigurationFactory__sset_config(ByVal v As LongInt) As LongInt
    MotionGestureConfigurationFactory__clinit()
    MotionGestureConfigurationFactory__sv_config = v
    Return v
End Function
Function MotionGestureConfigurationFactory__clinit() As LongInt
    If (MotionGestureConfigurationFactory__sinit <> 0) Then
        Return 0
    End If
    MotionGestureConfigurationFactory__sinit = 1
    Object__clinit()
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
    Return 0
End Function
Function MotionGestureConfigurationFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionGestureConfigurationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MotionGestureConfigurationFactory__initFields(this_)
    Return 0
End Function
Function MotionGestureConfigurationFactory__new_0() As LongInt
    MotionGestureConfigurationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
    MotionGestureConfigurationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionGestureConfigurationFactory__s_getInstance_0() As LongInt
    MotionGestureConfigurationFactory__clinit()
    Return MotionGestureConfigurationFactory__sget_config()
    Return 0
End Function

