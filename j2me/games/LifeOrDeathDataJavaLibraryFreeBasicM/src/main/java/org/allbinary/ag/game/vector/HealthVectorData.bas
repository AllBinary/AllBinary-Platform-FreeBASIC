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
' jpackage org.allbinary.ag.game.vector
' jclass HealthVectorData extends Object
Dim Shared HealthVectorData__sinit As LongInt = 0
Dim Shared HealthVectorData__sv_points As LongInt = 0
Function HealthVectorData__sget_points() As LongInt
    HealthVectorData__clinit()
    Return HealthVectorData__sv_points
End Function
Function HealthVectorData__sset_points(ByVal v As LongInt) As LongInt
    HealthVectorData__clinit()
    HealthVectorData__sv_points = v
    Return v
End Function
Function HealthVectorData__clinit() As LongInt
    If (HealthVectorData__sinit <> 0) Then
        Return 0
    End If
    HealthVectorData__sinit = 1
    Object__clinit()
    HealthVectorData__sv_points = jr_arrayOfN(1, CLngInt(jr_arrayOfN(21, CLngInt(jr_arrayOfN(2, CLngInt(2), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(3), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(3), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(4), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(4), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(5), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(5), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(6), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(6), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(6), CLngInt(3))), CLngInt(jr_arrayOfN(2, CLngInt(6), CLngInt(3))), CLngInt(jr_arrayOfN(2, CLngInt(3), CLngInt(6))), CLngInt(jr_arrayOfN(2, CLngInt(3), CLngInt(6))), CLngInt(jr_arrayOfN(2, CLngInt(0), CLngInt(3))), CLngInt(jr_arrayOfN(2, CLngInt(0), CLngInt(3))), CLngInt(jr_arrayOfN(2, CLngInt(0), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(0), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(1), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(1), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(2), CLngInt(1))), CLngInt(jr_arrayOfN(2, CLngInt(1000), CLngInt(1000))))))
    Return 0
End Function
Function HealthVectorData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function HealthVectorData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return HealthVectorData__initFields(this_)
End Function
Function HealthVectorData__new_0() As LongInt
    HealthVectorData__clinit()
    Dim this_ As LongInt = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
    HealthVectorData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

