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
' jpackage org.allbinary.graphics.color
' jclass BasicColorUtilFactory extends Object
Dim Shared BasicColorUtilFactory__sinit As LongInt = 0
Function BasicColorUtilFactory__clinit() As LongInt
    If (BasicColorUtilFactory__sinit <> 0) Then
        Return 0
    End If
    BasicColorUtilFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicColorUtilFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicColorUtilFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicColorUtilFactory__initFields(this_)
End Function
Function BasicColorUtilFactory__new_0() As LongInt
    BasicColorUtilFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory)
    BasicColorUtilFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicColorUtilFactory__s_getInstance_0() As LongInt
    BasicColorUtilFactory__clinit()
    Return BasicColorUtil__s_getInstance_0()
    Return 0
End Function

