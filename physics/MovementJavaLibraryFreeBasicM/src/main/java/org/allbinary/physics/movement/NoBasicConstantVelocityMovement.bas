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
' jpackage org.allbinary.physics.movement
' jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
Dim Shared NoBasicConstantVelocityMovement__sinit As LongInt = 0
Function NoBasicConstantVelocityMovement__clinit() As LongInt
    If (NoBasicConstantVelocityMovement__sinit <> 0) Then
        Return 0
    End If
    NoBasicConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    Return 0
End Function
Function NoBasicConstantVelocityMovement__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoBasicConstantVelocityMovement__init_0(ByVal this_ As LongInt) As LongInt
    BasicConstantVelocityMovement__init_2(this_, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    NoBasicConstantVelocityMovement__initFields(this_)
    Return 0
End Function
Function NoBasicConstantVelocityMovement__new_0() As LongInt
    NoBasicConstantVelocityMovement__clinit()
    Dim this_ As LongInt = jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)
    NoBasicConstantVelocityMovement__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Return 0
End Function

