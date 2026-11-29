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
' jpackage org.allbinary.init
' jclass Init extends Object implements InitInterface
' jfield Init commonStrings
Dim Shared Init__sinit As LongInt = 0
Function Init__clinit() As LongInt
    If (Init__sinit <> 0) Then
        Return 0
    End If
    Init__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Init__initFields(ByVal this_ As LongInt) As LongInt
    Init__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Init__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return Init__initFields(this_)
End Function
Function Init__new_0() As LongInt
    Init__clinit()
    Dim this_ As LongInt = jnew(jcid_Init, jsize_Init)
    Init__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Init__m_init_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

