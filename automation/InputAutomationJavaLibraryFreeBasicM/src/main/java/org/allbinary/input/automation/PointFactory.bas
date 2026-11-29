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
' jpackage org.allbinary.input.automation
' jclass PointFactory extends Object
Dim Shared PointFactory__sinit As LongInt = 0
Dim Shared PointFactory__sv_pointArray As LongInt = 0
Function PointFactory__sget_pointArray() As LongInt
    PointFactory__clinit()
    Return PointFactory__sv_pointArray
End Function
Function PointFactory__sset_pointArray(ByVal v As LongInt) As LongInt
    PointFactory__clinit()
    PointFactory__sv_pointArray = v
    Return v
End Function
Function PointFactory__clinit() As LongInt
    If (PointFactory__sinit <> 0) Then
        Return 0
    End If
    PointFactory__sinit = 1
    Object__clinit()
    PointFactory__sv_pointArray = jr_newArray2(3000, 3000)
    Return 0
End Function
Function PointFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PointFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PointFactory__initFields(this_)
    Return 0
End Function
Function PointFactory__new_0() As LongInt
    PointFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PointFactory, jsize_PointFactory)
    PointFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PointFactory__s_getInstance_2__pII(ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    PointFactory__clinit()
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_point As LongInt = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_point = 0))) Then
        jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y))
        l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_point
    Return 0
End Function

