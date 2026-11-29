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
' jpackage org.allbinary.math
' jclass Angle extends Object
' jfield Angle value
Dim Shared Angle__sinit As LongInt = 0
Function Angle__clinit() As LongInt
    If (Angle__sinit <> 0) Then
        Return 0
    End If
    Angle__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Angle__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Angle__init_1(ByVal this_ As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Angle__initFields(this_)
    Angle__uset_value(this_, l_angle)
    Return 0
End Function
Function Angle__new_1(ByVal p_angle As LongInt) As LongInt
    Angle__clinit()
    Dim this_ As LongInt = jnew(jcid_Angle, jsize_Angle)
    Angle__init_1(this_, p_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Angle__m_getValue_0(ByVal this_ As LongInt) As LongInt
    Return Angle__uget_value(this_)
    Return 0
End Function

