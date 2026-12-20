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
' jclass CreateUserFactory extends Object
Dim Shared CreateUserFactory__sinit As LongInt = 0
Function CreateUserFactory__clinit() As LongInt
    If (CreateUserFactory__sinit <> 0) Then
        Return 0
    End If
    CreateUserFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CreateUserFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function CreateUserFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CreateUserFactory__initFields(this_)
    Return 0
End Function
Function CreateUserFactory__new_0() As LongInt
    CreateUserFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
    CreateUserFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CreateUserFactory__s_getInstance_1__pO(ByVal p_hashMap As LongInt) As LongInt
    CreateUserFactory__clinit()
    Dim l_hashMap As LongInt = p_hashMap
    If jt(jb((l_hashMap <> 0))) Then
        Dim l_roleString As LongInt = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString))) Then
            Dim l_role As LongInt = UserRoleB__s_getRole_1__hS(l_roleString)
            If (jexc <> 0) Then
                Return 0
            End If
            Return jm_getInstance_1__hO__xHashMap(jm_getUserFactory_0(l_role), l_hashMap)
        Else
            jthrow(Exception__new_1(jr_str(!"No Role Specified")))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"Null HashMap")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

