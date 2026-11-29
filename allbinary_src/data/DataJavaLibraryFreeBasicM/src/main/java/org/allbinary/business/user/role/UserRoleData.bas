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
' jpackage org.allbinary.business.user.role
' jclass UserRoleData extends Object
Dim Shared UserRoleData__sinit As LongInt = 0
Dim Shared UserRoleData__sv_NAME As LongInt = 0
Function UserRoleData__sget_NAME() As LongInt
    UserRoleData__clinit()
    Return UserRoleData__sv_NAME
End Function
Function UserRoleData__sset_NAME(ByVal v As LongInt) As LongInt
    UserRoleData__clinit()
    UserRoleData__sv_NAME = v
    Return v
End Function
Function UserRoleData__clinit() As LongInt
    If (UserRoleData__sinit <> 0) Then
        Return 0
    End If
    UserRoleData__sinit = 1
    Object__clinit()
    UserRoleData__sv_NAME = jr_str(!"ROLE")
    Return 0
End Function
Function UserRoleData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserRoleData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleData__initFields(this_)
    Return 0
End Function
Function UserRoleData__new_0() As LongInt
    UserRoleData__clinit()
    Dim this_ As LongInt = jnew(jcid_UserRoleData, jsize_UserRoleData)
    UserRoleData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

