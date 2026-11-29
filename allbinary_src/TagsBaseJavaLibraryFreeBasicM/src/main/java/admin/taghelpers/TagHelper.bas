'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage admin.taghelpers
' jclass TagHelper extends Object implements TagHelperInterface
' jfield TagHelper commonStrings
Dim Shared TagHelper__sinit As LongInt = 0
Function TagHelper__clinit() As LongInt
    If (TagHelper__sinit <> 0) Then
        Return 0
    End If
    TagHelper__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TagHelper__initFields(ByVal this_ As LongInt) As LongInt
    TagHelper__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TagHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TagHelper__initFields(this_)
End Function
Function TagHelper__new_0() As LongInt
    TagHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_TagHelper, jsize_TagHelper)
    TagHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

