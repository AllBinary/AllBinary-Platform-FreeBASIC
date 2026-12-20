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
' jclass NewUserFactory extends Object
Dim Shared NewUserFactory__sinit As LongInt = 0
Function NewUserFactory__clinit() As LongInt
    If (NewUserFactory__sinit <> 0) Then
        Return 0
    End If
    NewUserFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NewUserFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NewUserFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NewUserFactory__initFields(this_)
    Return 0
End Function
Function NewUserFactory__new_0() As LongInt
    NewUserFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_NewUserFactory, jsize_NewUserFactory)
    NewUserFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NewUserFactory__s_getInstance_0() As LongInt
    NewUserFactory__clinit()
    Return User__new_0()
    Return 0
End Function
Function NewUserFactory__s_getInstance_1__pO(ByVal p_transformInfoInterface As LongInt) As LongInt
    NewUserFactory__clinit()
    Dim l_transformInfoInterface As LongInt = p_transformInfoInterface
    Dim l_httpTransformInfoInterface As LongInt = l_transformInfoInterface
    Dim l_httpServletRequest As LongInt = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_role As LongInt = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role)
    If (jexc <> 0) Then
        Return 0
    End If
    Return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_hashMap)
    Return 0
End Function
Function NewUserFactory__s_getInstance_2__pOO(ByVal p_httpServletRequest As LongInt, ByVal p_propertiesHashMap As LongInt) As LongInt
    NewUserFactory__clinit()
    Dim l_httpServletRequest As LongInt = p_httpServletRequest
    Dim l_propertiesHashMap As LongInt = p_propertiesHashMap
    If jt(jb((l_propertiesHashMap <> 0))) Then
        Dim l_requestHashMap As LongInt = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_roleString As LongInt = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString)
        If (jexc <> 0) Then
            Return 0
        End If
        Return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_requestHashMap)
    Else
        jthrow(Exception__new_1(jr_str(!"Null HashMap")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

