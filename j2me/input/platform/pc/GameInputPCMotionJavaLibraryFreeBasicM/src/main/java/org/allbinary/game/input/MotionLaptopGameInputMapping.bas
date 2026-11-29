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
' jclass MotionLaptopGameInputMapping extends PCGameInputMapping
Dim Shared MotionLaptopGameInputMapping__sinit As LongInt = 0
Function MotionLaptopGameInputMapping__clinit() As LongInt
    If (MotionLaptopGameInputMapping__sinit <> 0) Then
        Return 0
    End If
    MotionLaptopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    Return 0
End Function
Function MotionLaptopGameInputMapping__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MotionLaptopGameInputMapping__init_0(ByVal this_ As LongInt) As LongInt
    PCGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MotionLaptopGameInputMapping__initFields(this_)
End Function
Function MotionLaptopGameInputMapping__new_0() As LongInt
    MotionLaptopGameInputMapping__clinit()
    Dim this_ As LongInt = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
    MotionLaptopGameInputMapping__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MotionLaptopGameInputMapping__m_getDefault_0(ByVal this_ As LongInt) As LongInt
    Return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0())
    Return 0
End Function

