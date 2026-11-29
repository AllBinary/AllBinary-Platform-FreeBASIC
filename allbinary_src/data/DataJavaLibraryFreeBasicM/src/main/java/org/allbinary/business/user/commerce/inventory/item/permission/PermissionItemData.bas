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
' jpackage org.allbinary.business.user.commerce.inventory.item.permission
' jclass PermissionItemData extends Object
Dim Shared PermissionItemData__sinit As LongInt = 0
Dim Shared PermissionItemData__sv_WHO As LongInt = 0
Function PermissionItemData__sget_WHO() As LongInt
    PermissionItemData__clinit()
    Return PermissionItemData__sv_WHO
End Function
Function PermissionItemData__sset_WHO(ByVal v As LongInt) As LongInt
    PermissionItemData__clinit()
    PermissionItemData__sv_WHO = v
    Return v
End Function
Dim Shared PermissionItemData__sv_WHAT As LongInt = 0
Function PermissionItemData__sget_WHAT() As LongInt
    PermissionItemData__clinit()
    Return PermissionItemData__sv_WHAT
End Function
Function PermissionItemData__sset_WHAT(ByVal v As LongInt) As LongInt
    PermissionItemData__clinit()
    PermissionItemData__sv_WHAT = v
    Return v
End Function
Dim Shared PermissionItemData__sv_TYPE As LongInt = 0
Function PermissionItemData__sget_TYPE() As LongInt
    PermissionItemData__clinit()
    Return PermissionItemData__sv_TYPE
End Function
Function PermissionItemData__sset_TYPE(ByVal v As LongInt) As LongInt
    PermissionItemData__clinit()
    PermissionItemData__sv_TYPE = v
    Return v
End Function
Dim Shared PermissionItemData__sv_START_TIME As LongInt = 0
Function PermissionItemData__sget_START_TIME() As LongInt
    PermissionItemData__clinit()
    Return PermissionItemData__sv_START_TIME
End Function
Function PermissionItemData__sset_START_TIME(ByVal v As LongInt) As LongInt
    PermissionItemData__clinit()
    PermissionItemData__sv_START_TIME = v
    Return v
End Function
Dim Shared PermissionItemData__sv_END_TIME As LongInt = 0
Function PermissionItemData__sget_END_TIME() As LongInt
    PermissionItemData__clinit()
    Return PermissionItemData__sv_END_TIME
End Function
Function PermissionItemData__sset_END_TIME(ByVal v As LongInt) As LongInt
    PermissionItemData__clinit()
    PermissionItemData__sv_END_TIME = v
    Return v
End Function
Dim Shared PermissionItemData__sv_REMOTE_ADDR As LongInt = 0
Function PermissionItemData__sget_REMOTE_ADDR() As LongInt
    PermissionItemData__clinit()
    Return PermissionItemData__sv_REMOTE_ADDR
End Function
Function PermissionItemData__sset_REMOTE_ADDR(ByVal v As LongInt) As LongInt
    PermissionItemData__clinit()
    PermissionItemData__sv_REMOTE_ADDR = v
    Return v
End Function
Function PermissionItemData__clinit() As LongInt
    If (PermissionItemData__sinit <> 0) Then
        Return 0
    End If
    PermissionItemData__sinit = 1
    Object__clinit()
    PermissionItemData__sv_WHO = jr_str(!"PERMISSIONSITEM_WHO")
    PermissionItemData__sv_WHAT = jr_str(!"PERMISSIONSITEM_WHAT")
    PermissionItemData__sv_TYPE = jr_str(!"PERMISSIONSITEM_TYPE")
    PermissionItemData__sv_START_TIME = jr_str(!"PERMISSIONSITEM_START_TIME")
    PermissionItemData__sv_END_TIME = jr_str(!"PERMISSIONSITEM_END_TIME")
    PermissionItemData__sv_REMOTE_ADDR = jr_str(!"PERMISSIONSITEM_REMOTE_ADDR")
    Return 0
End Function
Function PermissionItemData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PermissionItemData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PermissionItemData__initFields(this_)
End Function
Function PermissionItemData__new_0() As LongInt
    PermissionItemData__clinit()
    Dim this_ As LongInt = jnew(jcid_PermissionItemData, jsize_PermissionItemData)
    PermissionItemData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

