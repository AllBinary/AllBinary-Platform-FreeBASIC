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
' jclass UserRole extends Object implements Serializable
' jfield UserRole basicUserRole userFactoryInterface
Dim Shared UserRole__sinit As LongInt = 0
Function UserRole__clinit() As LongInt
    If (UserRole__sinit <> 0) Then
        Return 0
    End If
    UserRole__sinit = 1
    Object__clinit()
    Return 0
End Function
Function UserRole__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function UserRole__init_2(ByVal this_ As LongInt, ByVal p_aBasicUserRole As LongInt, ByVal p_aUserFactoryInterface As LongInt) As LongInt
    Dim l_aBasicUserRole As LongInt = p_aBasicUserRole
    Dim l_aUserFactoryInterface As LongInt = p_aUserFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UserRole__initFields(this_)
    UserRole__uset_basicUserRole(this_, l_aBasicUserRole)
    UserRole__uset_userFactoryInterface(this_, l_aUserFactoryInterface)
    Return 0
End Function
Function UserRole__new_2(ByVal p_aBasicUserRole As LongInt, ByVal p_aUserFactoryInterface As LongInt) As LongInt
    UserRole__clinit()
    Dim this_ As LongInt = jnew(jcid_UserRole, jsize_UserRole)
    UserRole__init_2(this_, p_aBasicUserRole, p_aUserFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UserRole__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(UserRole__uget_basicUserRole(this_))
    Return 0
End Function
Function UserRole__m_getBasicUserRole_0(ByVal this_ As LongInt) As LongInt
    Return UserRole__uget_basicUserRole(this_)
    Return 0
End Function
Function UserRole__m_getUserFactory_0(ByVal this_ As LongInt) As LongInt
    Return UserRole__uget_userFactoryInterface(this_)
    Return 0
End Function
Function UserRole__m_getSessionTimeout_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this_))
    Return 0
End Function
Function UserRole__m_getSessionInactivityTimeout_0(ByVal this_ As LongInt) As LongInt
    Return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this_))
    Return 0
End Function

