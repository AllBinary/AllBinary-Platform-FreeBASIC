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
' jclass Movement extends Object implements MovementInterface
Dim Shared Movement__sinit As LongInt = 0
Function Movement__clinit() As LongInt
    If (Movement__sinit <> 0) Then
        Return 0
    End If
    Movement__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Movement__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Movement__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Movement__initFields(this_)
    Return 0
End Function
Function Movement__new_0() As LongInt
    Movement__clinit()
    Dim this_ As LongInt = jnew(jcid_Movement, jsize_Movement)
    Movement__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Movement__m_init_3__pOII__xBasicDecimal_int_int(ByVal this_ As LongInt, ByVal p_speedBasicDecimal As LongInt, ByVal p_angle As LongInt, ByVal p_otherAngle As LongInt) As LongInt
    Dim l_speedBasicDecimal As LongInt = p_speedBasicDecimal
    Dim l_angle As LongInt = p_angle
    Dim l_otherAngle As LongInt = p_otherAngle
    Return 0
End Function
Function Movement__m_process_1__pO__xAllBinaryGameLayer(ByVal this_ As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Return 0
End Function
Function Movement__m_stop_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

