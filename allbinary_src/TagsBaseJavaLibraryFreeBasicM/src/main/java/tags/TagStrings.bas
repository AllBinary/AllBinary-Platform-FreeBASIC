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
' jpackage tags
' jclass TagStrings extends Object
' jfield TagStrings DO_START_TAG
Dim Shared TagStrings__sinit As LongInt = 0
Dim Shared TagStrings__sv_instance As LongInt = 0
Function TagStrings__sget_instance() As LongInt
    TagStrings__clinit()
    Return TagStrings__sv_instance
End Function
Function TagStrings__sset_instance(ByVal v As LongInt) As LongInt
    TagStrings__clinit()
    TagStrings__sv_instance = v
    Return v
End Function
Function TagStrings__clinit() As LongInt
    If (TagStrings__sinit <> 0) Then
        Return 0
    End If
    TagStrings__sinit = 1
    Object__clinit()
    TagStrings__sv_instance = TagStrings__new_0()
    Return 0
End Function
Function TagStrings__initFields(ByVal this_ As LongInt) As LongInt
    TagStrings__uset_DO_START_TAG(this_, jr_str(!"doStartTag"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TagStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TagStrings__initFields(this_)
End Function
Function TagStrings__new_0() As LongInt
    TagStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_TagStrings, jsize_TagStrings)
    TagStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TagStrings__s_getInstance_0() As LongInt
    TagStrings__clinit()
    Return TagStrings__sget_instance()
    Return 0
End Function

