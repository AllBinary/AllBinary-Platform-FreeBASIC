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
' jclass LaptopGameInputMapping extends PCGameInputMapping
Dim Shared LaptopGameInputMapping__sinit As LongInt = 0
Function LaptopGameInputMapping__clinit() As LongInt
    If (LaptopGameInputMapping__sinit <> 0) Then
        Return 0
    End If
    LaptopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    Return 0
End Function
Function LaptopGameInputMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LaptopGameInputMapping__init_0(ByVal this_ As LongInt) As LongInt
    PCGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return LaptopGameInputMapping__initFields(this_)
End Function
Function LaptopGameInputMapping__new_0() As LongInt
    LaptopGameInputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
    LaptopGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LaptopGameInputMapping__m_getDefault_0(ByVal this_ As LongInt) As LongInt
    Return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0())
    Return 0
End Function

