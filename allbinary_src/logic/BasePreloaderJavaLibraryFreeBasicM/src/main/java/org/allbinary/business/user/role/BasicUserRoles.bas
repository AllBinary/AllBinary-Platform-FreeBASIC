'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jclass BasicUserRoles extends Object
' jfield BasicUserRoles roleVector
Dim Shared BasicUserRoles__sinit As LongInt = 0
Dim Shared BasicUserRoles__sv_instance As LongInt = 0
Function BasicUserRoles__sget_instance() As LongInt
    BasicUserRoles__clinit()
    Return BasicUserRoles__sv_instance
End Function
Function BasicUserRoles__sset_instance(ByVal v As LongInt) As LongInt
    BasicUserRoles__clinit()
    BasicUserRoles__sv_instance = v
    Return v
End Function
Function BasicUserRoles__clinit() As LongInt
    If (BasicUserRoles__sinit <> 0) Then
        Return 0
    End If
    BasicUserRoles__sinit = 1
    Object__clinit()
    BasicUserRoles__sv_instance = BasicUserRoles__new_0()
    Return 0
End Function
Function BasicUserRoles__initFields(ByVal this_ As LongInt) As LongInt
    BasicUserRoles__uset_roleVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicUserRoles__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicUserRoles__initFields(this_)
End Function
Function BasicUserRoles__new_0() As LongInt
    BasicUserRoles__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    BasicUserRoles__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicUserRoles__s_getInstance_0() As LongInt
    BasicUserRoles__clinit()
    Return BasicUserRoles__sget_instance()
    Return 0
End Function
Function BasicUserRoles__m_getRole_1__pS(ByVal this_ As LongInt, ByVal p_role As LongInt) As LongInt
    Dim l_role As LongInt = p_role
    Dim l_roleVector As LongInt = jm_getAll_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_roleVector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66691 As Boolean = True
        Do
            If (Not jfirst_N66691) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66691 = False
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
    jthrow(Exception__new_1(jr_str(!"Unable to get role - Unknown Role")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicUserRoles__m_getAll_0(ByVal this_ As LongInt) As LongInt
    Return BasicUserRoles__uget_roleVector(this_)
    Return 0
End Function

