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
' jclass UserRoleB extends UserRole
Dim Shared UserRoleB__sinit As LongInt = 0
Dim Shared UserRoleB__sv_roleVector As LongInt = 0
Function UserRoleB__sget_roleVector() As LongInt
    UserRoleB__clinit()
    Return UserRoleB__sv_roleVector
End Function
Function UserRoleB__sset_roleVector(ByVal v As LongInt) As LongInt
    UserRoleB__clinit()
    UserRoleB__sv_roleVector = v
    Return v
End Function
Function UserRoleB__clinit() As LongInt
    If (UserRoleB__sinit <> 0) Then
        Return 0
    End If
    UserRoleB__sinit = 1
    UserRole__clinit()
    UserRoleB__sv_roleVector = BasicArrayListD__new_0()
    Return 0
End Function
Function UserRoleB__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserRoleB__init_2(ByVal this_ As LongInt, ByVal p_aBasicUserRole As LongInt, ByVal p_aUserFactoryInterface As LongInt) As LongInt
    Dim l_aBasicUserRole As LongInt = p_aBasicUserRole
    Dim l_aUserFactoryInterface As LongInt = p_aUserFactoryInterface
    UserRole__init_2(this_, l_aBasicUserRole, l_aUserFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    UserRoleB__initFields(this_)
    jm_add_1__hO(UserRoleB__sget_roleVector(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserRoleB__new_2(ByVal p_aBasicUserRole As LongInt, ByVal p_aUserFactoryInterface As LongInt) As LongInt
    UserRoleB__clinit()
    Dim this_ As LongInt = jnew(jcid_UserRoleB, jsize_UserRoleB)
    UserRoleB__init_2(this_, p_aBasicUserRole, p_aUserFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserRoleB__s_getRole_1__pS(ByVal p_role As LongInt) As LongInt
    UserRoleB__clinit()
    Dim l_role As LongInt = p_role
    UserRoleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role))) Then
        Dim l_roleVector As LongInt = UserRoleB__s_getAll_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = jm_size_0(l_roleVector)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N68735 As Boolean = True
            Do
                If (Not jfirst_N68735) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68735 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_userRole As LongInt = jm_get_1__hI(l_roleVector, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) = 0))) Then
                    Return l_userRole
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jthrow(Exception__new_1(jr_concat(jr_str(!"Unable to get role - Unknown Role = "), l_role)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UserRoleB__s_getAll_0() As LongInt
    UserRoleB__clinit()
    UserRoleFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Return UserRoleB__sget_roleVector()
    Return 0
End Function

