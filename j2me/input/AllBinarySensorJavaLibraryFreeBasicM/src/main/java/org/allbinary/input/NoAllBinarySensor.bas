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
' jpackage org.allbinary.input
' jclass NoAllBinarySensor extends AllBinarySensor
Dim Shared NoAllBinarySensor__sinit As LongInt = 0
Dim Shared NoAllBinarySensor__sv_instance As LongInt = 0
Function NoAllBinarySensor__sget_instance() As LongInt
    NoAllBinarySensor__clinit()
    Return NoAllBinarySensor__sv_instance
End Function
Function NoAllBinarySensor__sset_instance(ByVal v As LongInt) As LongInt
    NoAllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = v
    Return v
End Function
Function NoAllBinarySensor__clinit() As LongInt
    If (NoAllBinarySensor__sinit <> 0) Then
        Return 0
    End If
    NoAllBinarySensor__sinit = 1
    AllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0()
    Return 0
End Function
Function NoAllBinarySensor__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NoAllBinarySensor__s_getInstance_0() As LongInt
    NoAllBinarySensor__clinit()
    Return NoAllBinarySensor__sget_instance()
    Return 0
End Function
Function NoAllBinarySensor__init_0(ByVal this_ As LongInt) As LongInt
    AllBinarySensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NoAllBinarySensor__initFields(this_)
    Return 0
End Function
Function NoAllBinarySensor__new_0() As LongInt
    NoAllBinarySensor__clinit()
    Dim this_ As LongInt = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
    NoAllBinarySensor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

