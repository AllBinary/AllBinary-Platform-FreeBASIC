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
' jpackage admin.tags
' jclass AbTagData extends Object
Dim Shared AbTagData__sinit As LongInt = 0
Dim Shared AbTagData__sv_PARENT As LongInt = 0
Function AbTagData__sget_PARENT() As LongInt
    AbTagData__clinit()
    Return AbTagData__sv_PARENT
End Function
Function AbTagData__sset_PARENT(ByVal v As LongInt) As LongInt
    AbTagData__clinit()
    AbTagData__sv_PARENT = v
    Return v
End Function
Function AbTagData__clinit() As LongInt
    If (AbTagData__sinit <> 0) Then
        Return 0
    End If
    AbTagData__sinit = 1
    Object__clinit()
    AbTagData__sv_PARENT = jr_str(!"TAG_PARENT")
    Return 0
End Function
Function AbTagData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AbTagData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbTagData__initFields(this_)
    Return 0
End Function
Function AbTagData__new_0() As LongInt
    AbTagData__clinit()
    Dim this_ As LongInt = jnew(jcid_AbTagData, jsize_AbTagData)
    AbTagData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

