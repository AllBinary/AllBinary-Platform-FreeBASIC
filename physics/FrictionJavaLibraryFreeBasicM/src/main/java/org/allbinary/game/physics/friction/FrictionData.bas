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
' jpackage org.allbinary.game.physics.friction
' jclass FrictionData extends Object
Dim Shared FrictionData__sinit As LongInt = 0
Dim Shared FrictionData__sv_FRICTION_DENOMINATOR As LongInt = 0
Function FrictionData__sget_FRICTION_DENOMINATOR() As LongInt
    FrictionData__clinit()
    Return FrictionData__sv_FRICTION_DENOMINATOR
End Function
Function FrictionData__sset_FRICTION_DENOMINATOR(ByVal v As LongInt) As LongInt
    FrictionData__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = v
    Return v
End Function
Function FrictionData__clinit() As LongInt
    If (FrictionData__sinit <> 0) Then
        Return 0
    End If
    FrictionData__sinit = 1
    Object__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = 100
    Return 0
End Function
Function FrictionData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FrictionData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FrictionData__initFields(this_)
    Return 0
End Function
Function FrictionData__new_0() As LongInt
    FrictionData__clinit()
    Dim this_ As LongInt = jnew(jcid_FrictionData, jsize_FrictionData)
    FrictionData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FrictionData__s_getFrictionDenominator_0() As LongInt
    FrictionData__clinit()
    Return FrictionData__sget_FRICTION_DENOMINATOR()
    Return 0
End Function

