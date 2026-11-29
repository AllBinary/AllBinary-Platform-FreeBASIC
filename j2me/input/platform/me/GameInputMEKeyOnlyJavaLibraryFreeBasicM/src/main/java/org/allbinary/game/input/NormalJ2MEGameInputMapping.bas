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
' jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
Dim Shared NormalJ2MEGameInputMapping__sinit As LongInt = 0
Function NormalJ2MEGameInputMapping__clinit() As LongInt
    If (NormalJ2MEGameInputMapping__sinit <> 0) Then
        Return 0
    End If
    NormalJ2MEGameInputMapping__sinit = 1
    J2MEGameInputMapping__clinit()
    Return 0
End Function
Function NormalJ2MEGameInputMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NormalJ2MEGameInputMapping__init_0(ByVal this_ As LongInt) As LongInt
    J2MEGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NormalJ2MEGameInputMapping__initFields(this_)
End Function
Function NormalJ2MEGameInputMapping__new_0() As LongInt
    NormalJ2MEGameInputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_NormalJ2MEGameInputMapping, jsize_NormalJ2MEGameInputMapping)
    NormalJ2MEGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NormalJ2MEGameInputMapping__m_getDefault_0(ByVal this_ As LongInt) As LongInt
    Return jm_getInputMapping_0(NormalJ2MEDefaultGameInputMapping__new_0())
    Return 0
End Function

