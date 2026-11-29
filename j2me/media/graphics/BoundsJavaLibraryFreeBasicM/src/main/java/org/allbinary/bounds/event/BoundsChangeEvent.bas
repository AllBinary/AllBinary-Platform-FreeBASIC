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
' jpackage org.allbinary.bounds.event
' jclass BoundsChangeEvent extends AllBinaryEventObject
Dim Shared BoundsChangeEvent__sinit As LongInt = 0
Function BoundsChangeEvent__clinit() As LongInt
    If (BoundsChangeEvent__sinit <> 0) Then
        Return 0
    End If
    BoundsChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    Return 0
End Function
Function BoundsChangeEvent__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BoundsChangeEvent__init_1(ByVal this_ As LongInt, ByVal p_rectangle As LongInt) As LongInt
    Dim l_rectangle As LongInt = p_rectangle
    AllBinaryEventObject__init_1(this_, l_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    BoundsChangeEvent__initFields(this_)
    Return 0
End Function
Function BoundsChangeEvent__new_1(ByVal p_rectangle As LongInt) As LongInt
    BoundsChangeEvent__clinit()
    Dim this_ As LongInt = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
    BoundsChangeEvent__init_1(this_, p_rectangle)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BoundsChangeEvent__m_getRectangle_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSource_0(this_)
    Return 0
End Function

