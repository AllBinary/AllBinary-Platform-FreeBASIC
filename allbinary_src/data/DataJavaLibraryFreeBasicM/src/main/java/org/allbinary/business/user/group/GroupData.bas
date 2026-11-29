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
' jpackage org.allbinary.business.user.group
' jclass GroupData extends Object
Dim Shared GroupData__sinit As LongInt = 0
Dim Shared GroupData__sv_NAME As LongInt = 0
Function GroupData__sget_NAME() As LongInt
    GroupData__clinit()
    Return GroupData__sv_NAME
End Function
Function GroupData__sset_NAME(ByVal v As LongInt) As LongInt
    GroupData__clinit()
    GroupData__sv_NAME = v
    Return v
End Function
Function GroupData__clinit() As LongInt
    If (GroupData__sinit <> 0) Then
        Return 0
    End If
    GroupData__sinit = 1
    Object__clinit()
    GroupData__sv_NAME = jr_str(!"GROUP_NAME")
    Return 0
End Function
Function GroupData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GroupData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GroupData__initFields(this_)
    Return 0
End Function
Function GroupData__new_0() As LongInt
    GroupData__clinit()
    Dim this_ As LongInt = jnew(jcid_GroupData, jsize_GroupData)
    GroupData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

