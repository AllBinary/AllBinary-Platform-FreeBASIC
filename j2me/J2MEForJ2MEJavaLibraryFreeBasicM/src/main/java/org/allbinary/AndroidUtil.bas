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
' jclass AndroidUtil extends Object
Dim Shared AndroidUtil__sinit As LongInt = 0
Function AndroidUtil__clinit() As LongInt
    If (AndroidUtil__sinit <> 0) Then
        Return 0
    End If
    AndroidUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function AndroidUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AndroidUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidUtil__initFields(this_)
    Return 0
End Function
Function AndroidUtil__new_0() As LongInt
    AndroidUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidUtil__s_isMemoryRestrictive_0() As LongInt
    AndroidUtil__clinit()
    Return 1
    Return 0
End Function
Function AndroidUtil__s_isAndroid_0() As LongInt
    AndroidUtil__clinit()
    Return 0
    Return 0
End Function

