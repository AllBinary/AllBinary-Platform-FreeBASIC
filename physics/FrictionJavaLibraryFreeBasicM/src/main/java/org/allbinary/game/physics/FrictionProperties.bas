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
' jpackage org.allbinary.game.physics
' jclass FrictionProperties extends Object
Dim Shared FrictionProperties__sinit As LongInt = 0
Function FrictionProperties__clinit() As LongInt
    If (FrictionProperties__sinit <> 0) Then
        Return 0
    End If
    FrictionProperties__sinit = 1
    Object__clinit()
    Return 0
End Function
Function FrictionProperties__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FrictionProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FrictionProperties__initFields(this_)
    Return 0
End Function
Function FrictionProperties__new_0() As LongInt
    FrictionProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
    FrictionProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FrictionProperties__m_friction_2__pOI__xVelocityProperties_int(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_nominator As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_nominator As LongInt = p_nominator
    jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

