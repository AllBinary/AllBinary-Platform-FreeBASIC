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
' jpackage org.allbinary.game.input
' jclass MotionJ2MEGameInputMapping extends J2MEGameInputMapping
Dim Shared MotionJ2MEGameInputMapping__sinit As LongInt = 0
Function MotionJ2MEGameInputMapping__clinit() As LongInt
    If (MotionJ2MEGameInputMapping__sinit <> 0) Then
        Return 0
    End If
    MotionJ2MEGameInputMapping__sinit = 1
    J2MEGameInputMapping__clinit()
    Return 0
End Function
Function MotionJ2MEGameInputMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionJ2MEGameInputMapping__init_0(ByVal this_ As LongInt) As LongInt
    J2MEGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MotionJ2MEGameInputMapping__initFields(this_)
End Function
Function MotionJ2MEGameInputMapping__new_0() As LongInt
    MotionJ2MEGameInputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionJ2MEGameInputMapping, jsize_MotionJ2MEGameInputMapping)
    MotionJ2MEGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionJ2MEGameInputMapping__m_getDefault_0(ByVal this_ As LongInt) As LongInt
    Return jm_getInputMapping_0(MotionJ2MEDefaultGameInputMapping__new_0())
    Return 0
End Function

