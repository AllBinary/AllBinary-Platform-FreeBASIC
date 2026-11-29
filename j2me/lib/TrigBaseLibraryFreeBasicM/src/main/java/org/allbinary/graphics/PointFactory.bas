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
' jpackage org.allbinary.graphics
' jclass PointFactory extends Object
' jfield PointFactory ZERO_ZERO
Dim Shared PointFactory__sinit As LongInt = 0
Dim Shared PointFactory__sv_instance As LongInt = 0
Function PointFactory__sget_instance() As LongInt
    PointFactory__clinit()
    Return PointFactory__sv_instance
End Function
Function PointFactory__sset_instance(ByVal v As LongInt) As LongInt
    PointFactory__clinit()
    PointFactory__sv_instance = v
    Return v
End Function
Function PointFactory__clinit() As LongInt
    If (PointFactory__sinit <> 0) Then
        Return 0
    End If
    PointFactory__sinit = 1
    Object__clinit()
    PointFactory__sv_instance = PointFactory__new_0()
    Return 0
End Function
Function PointFactory__initFields(ByVal this_ As LongInt) As LongInt
    PointFactory__uset_ZERO_ZERO(this_, jm_createXYZ_3__hIII(this_, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PointFactory__s_getInstance_0() As LongInt
    PointFactory__clinit()
    Return PointFactory__sget_instance()
    Return 0
End Function
Function PointFactory__m_init_0(ByVal this_ As LongInt) As LongInt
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
Function PointFactory__m_createXY_2__pII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return GPoint__new_3(l_x, l_y, 0)
    Return 0
End Function
Function PointFactory__m_createXYZ_3__pIII(ByVal this_ As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_z As LongInt) As LongInt
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_z As LongInt = p_z
    Return GPoint__new_3(l_x, l_y, l_z)
    Return 0
End Function

