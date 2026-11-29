'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass NamedAngle extends Angle
' jfield NamedAngle name
Dim Shared NamedAngle__sinit As LongInt = 0
Function NamedAngle__clinit() As LongInt
    If (NamedAngle__sinit <> 0) Then
        Return 0
    End If
    NamedAngle__sinit = 1
    Angle__clinit()
    Return 0
End Function
Function NamedAngle__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NamedAngle__init_2(ByVal this_ As LongInt, ByVal p_angle As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_angle As LongInt = p_angle
    Dim l_name As LongInt = p_name
    Angle__init_1(this_, l_angle)
    If (jexc <> 0) Then
        Return 0
    End If
    NamedAngle__initFields(this_)
    NamedAngle__uset_name(this_, l_name)
    Return 0
End Function
Function NamedAngle__new_2(ByVal p_angle As LongInt, ByVal p_name As LongInt) As LongInt
    NamedAngle__clinit()
    Dim this_ As LongInt = jnew(jcid_NamedAngle, jsize_NamedAngle)
    NamedAngle__init_2(this_, p_angle, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

