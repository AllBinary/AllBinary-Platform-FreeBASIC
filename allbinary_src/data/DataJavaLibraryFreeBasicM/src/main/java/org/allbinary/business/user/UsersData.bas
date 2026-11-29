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
' jpackage org.allbinary.business.user
' jclass UsersData extends Object
Dim Shared UsersData__sinit As LongInt = 0
Dim Shared UsersData__sv_NAME As LongInt = 0
Function UsersData__sget_NAME() As LongInt
    UsersData__clinit()
    Return UsersData__sv_NAME
End Function
Function UsersData__sset_NAME(ByVal v As LongInt) As LongInt
    UsersData__clinit()
    UsersData__sv_NAME = v
    Return v
End Function
Function UsersData__clinit() As LongInt
    If (UsersData__sinit <> 0) Then
        Return 0
    End If
    UsersData__sinit = 1
    Object__clinit()
    UsersData__sv_NAME = jr_str(!"USERS_NAME")
    Return 0
End Function
Function UsersData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UsersData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UsersData__initFields(this_)
    Return 0
End Function
Function UsersData__new_0() As LongInt
    UsersData__clinit()
    Dim this_ As LongInt = jnew(jcid_UsersData, jsize_UsersData)
    UsersData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

