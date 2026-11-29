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
' jpackage org.allbinary.midlet
' jclass MidletFactoryInterface extends Object
Dim Shared MidletFactoryInterface__sinit As LongInt = 0
Function MidletFactoryInterface__clinit() As LongInt
    If (MidletFactoryInterface__sinit <> 0) Then
        Return 0
    End If
    MidletFactoryInterface__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MidletFactoryInterface__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MidletFactoryInterface__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MidletFactoryInterface__initFields(this_)
End Function
Function MidletFactoryInterface__new_0() As LongInt
    MidletFactoryInterface__clinit()
    Dim this_ As LongInt = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
    MidletFactoryInterface__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MidletFactoryInterface__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Return AllBinaryMidlet__s_getNullInstance_0()
    Return 0
End Function

