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
' jpackage org.allbinary.game.physics.acceleration
' jclass GravityUtil extends Object
' jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
Dim Shared GravityUtil__sinit As LongInt = 0
Dim Shared GravityUtil__sv_instance As LongInt = 0
Function GravityUtil__sget_instance() As LongInt
    GravityUtil__clinit()
    Return GravityUtil__sv_instance
End Function
Function GravityUtil__sset_instance(ByVal v As LongInt) As LongInt
    GravityUtil__clinit()
    GravityUtil__sv_instance = v
    Return v
End Function
Function GravityUtil__clinit() As LongInt
    If (GravityUtil__sinit <> 0) Then
        Return 0
    End If
    GravityUtil__sinit = 1
    Object__clinit()
    GravityUtil__sv_instance = GravityUtil__new_0()
    Return 0
End Function
Function GravityUtil__initFields(ByVal this_ As LongInt) As LongInt
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this_, 1800)
    If (jexc <> 0) Then
        Return 0
    End If
    GravityUtil__uset_MAX_GAME_VELOCITY(this_, 18000)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GravityUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return GravityUtil__initFields(this_)
End Function
Function GravityUtil__new_0() As LongInt
    GravityUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GravityUtil, jsize_GravityUtil)
    GravityUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GravityUtil__s_getInstance_0() As LongInt
    GravityUtil__clinit()
    Return GravityUtil__sget_instance()
    Return 0
End Function
Function GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int(ByVal this_ As LongInt, ByVal p_velocityProperties As LongInt, ByVal p_customGravity As LongInt) As LongInt
    Dim l_velocityProperties As LongInt = p_velocityProperties
    Dim l_customGravity As LongInt = p_customGravity
    jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

