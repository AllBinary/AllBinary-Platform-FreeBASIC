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
' jclass PointHelper extends Object
Dim Shared PointHelper__sinit As LongInt = 0
Dim Shared PointHelper__sv_two As LongInt = 0
Function PointHelper__sget_two() As LongInt
    PointHelper__clinit()
    Return PointHelper__sv_two
End Function
Function PointHelper__sset_two(ByVal v As LongInt) As LongInt
    PointHelper__clinit()
    PointHelper__sv_two = v
    Return v
End Function
Function PointHelper__clinit() As LongInt
    If (PointHelper__sinit <> 0) Then
        Return 0
    End If
    PointHelper__sinit = 1
    Object__clinit()
    PointHelper__sv_two = jd(2.0)
    Return 0
End Function
Function PointHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PointHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PointHelper__initFields(this_)
    Return 0
End Function
Function PointHelper__new_0() As LongInt
    PointHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_PointHelper, jsize_PointHelper)
    PointHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PointHelper__s_getCenterPoint_1__pO(ByVal p_rectangle As LongInt) As LongInt
    PointHelper__clinit()
    Dim l_rectangle As LongInt = p_rectangle
    Dim l_x As LongInt = jd((jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jd((jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd((jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two()))))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y))
    Return 0
End Function

