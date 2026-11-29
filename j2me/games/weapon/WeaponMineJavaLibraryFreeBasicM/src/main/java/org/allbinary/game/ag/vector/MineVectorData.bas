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
' jpackage org.allbinary.game.ag.vector
' jclass MineVectorData extends Object
Dim Shared MineVectorData__sinit As LongInt = 0
Dim Shared MineVectorData__sv_points As LongInt = 0
Function MineVectorData__sget_points() As LongInt
    MineVectorData__clinit()
    Return MineVectorData__sv_points
End Function
Function MineVectorData__sset_points(ByVal v As LongInt) As LongInt
    MineVectorData__clinit()
    MineVectorData__sv_points = v
    Return v
End Function
Function MineVectorData__clinit() As LongInt
    If (MineVectorData__sinit <> 0) Then
        Return 0
    End If
    MineVectorData__sinit = 1
    Object__clinit()
    MineVectorData__sv_points = jr_arrayOfN(1, CLngInt(jr_arrayOfN(18, CLngInt(jr_arrayOfN(2, CLngInt(10), CLngInt(5))), CLngInt(jr_arrayOfN(2, CLngInt(2), CLngInt(6))), CLngInt(jr_arrayOfN(2, CLngInt(1000), CLngInt(1000))), CLngInt(jr_arrayOfN(2, CLngInt(2), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(10), CLngInt(9))), CLngInt(jr_arrayOfN(2, CLngInt(1000), CLngInt(1000))), CLngInt(jr_arrayOfN(2, CLngInt(10), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(2), CLngInt(9))), CLngInt(jr_arrayOfN(2, CLngInt(1000), CLngInt(1000))), CLngInt(jr_arrayOfN(2, CLngInt(2), CLngInt(5))), CLngInt(jr_arrayOfN(2, CLngInt(10), CLngInt(6))), CLngInt(jr_arrayOfN(2, CLngInt(1000), CLngInt(1000))), CLngInt(jr_arrayOfN(2, CLngInt(7), CLngInt(9))), CLngInt(jr_arrayOfN(2, CLngInt(5), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(1000), CLngInt(1000))), CLngInt(jr_arrayOfN(2, CLngInt(7), CLngInt(2))), CLngInt(jr_arrayOfN(2, CLngInt(5), CLngInt(9))), CLngInt(jr_arrayOfN(2, CLngInt(1000), CLngInt(1000))))))
    Return 0
End Function
Function MineVectorData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MineVectorData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MineVectorData__initFields(this_)
    Return 0
End Function
Function MineVectorData__new_0() As LongInt
    MineVectorData__clinit()
    Dim this_ As LongInt = jnew(jcid_MineVectorData, jsize_MineVectorData)
    MineVectorData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

