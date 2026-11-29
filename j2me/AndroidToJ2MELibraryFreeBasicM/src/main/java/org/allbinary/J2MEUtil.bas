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
' jpackage org.allbinary
' jclass J2MEUtil extends Object
Dim Shared J2MEUtil__sinit As LongInt = 0
Function J2MEUtil__clinit() As LongInt
    If (J2MEUtil__sinit <> 0) Then
        Return 0
    End If
    J2MEUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function J2MEUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function J2MEUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    J2MEUtil__initFields(this_)
    Return 0
End Function
Function J2MEUtil__new_0() As LongInt
    J2MEUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_J2MEUtil, jsize_J2MEUtil)
    J2MEUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function J2MEUtil__s_isJ2ME_0() As LongInt
    J2MEUtil__clinit()
    Return 0
    Return 0
End Function
Function J2MEUtil__s_isJ2SE_0() As LongInt
    J2MEUtil__clinit()
    Return 0
    Return 0
End Function
Function J2MEUtil__s_isHTML_0() As LongInt
    J2MEUtil__clinit()
    Return 0
    Return 0
End Function

