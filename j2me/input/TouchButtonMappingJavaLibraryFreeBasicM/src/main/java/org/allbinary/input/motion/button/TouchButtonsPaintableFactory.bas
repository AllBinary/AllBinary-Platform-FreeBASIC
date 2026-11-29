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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsPaintableFactory extends Object
Dim Shared TouchButtonsPaintableFactory__sinit As LongInt = 0
Function TouchButtonsPaintableFactory__clinit() As LongInt
    If (TouchButtonsPaintableFactory__sinit <> 0) Then
        Return 0
    End If
    TouchButtonsPaintableFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TouchButtonsPaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchButtonsPaintableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TouchButtonsPaintableFactory__initFields(this_)
End Function
Function TouchButtonsPaintableFactory__new_0() As LongInt
    TouchButtonsPaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
    TouchButtonsPaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TouchButtonsPaintableFactory__s_getInstance_1__pO(ByVal p_basicColor As LongInt) As LongInt
    TouchButtonsPaintableFactory__clinit()
    Dim l_basicColor As LongInt = p_basicColor
    Return TouchButtonsPaintable__new_1(l_basicColor)
    Return 0
End Function

