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
' jpackage org.allbinary.logic.system.os
' jclass SystemProperties extends Object
' jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
Dim Shared SystemProperties__sinit As LongInt = 0
Dim Shared SystemProperties__sv_instance As LongInt = 0
Function SystemProperties__sget_instance() As LongInt
    SystemProperties__clinit()
    Return SystemProperties__sv_instance
End Function
Function SystemProperties__sset_instance(ByVal v As LongInt) As LongInt
    SystemProperties__clinit()
    SystemProperties__sv_instance = v
    Return v
End Function
Function SystemProperties__clinit() As LongInt
    If (SystemProperties__sinit <> 0) Then
        Return 0
    End If
    SystemProperties__sinit = 1
    Object__clinit()
    SystemProperties__sv_instance = SystemProperties__new_0()
    Return 0
End Function
Function SystemProperties__initFields(ByVal this_ As LongInt) As LongInt
    SystemProperties__uset_OS_NAME(this_, jr_str(!"os.name"))
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__uset_OS_ARCH(this_, jr_str(!"os.arch"))
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__uset_OS_VERSION(this_, jr_str(!"os.version"))
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__uset_USER_HOME(this_, jr_str(!"user.home"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemProperties__s_getInstance_0() As LongInt
    SystemProperties__clinit()
    Return SystemProperties__sget_instance()
    Return 0
End Function
Function SystemProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__initFields(this_)
    Return 0
End Function
Function SystemProperties__new_0() As LongInt
    SystemProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SystemProperties__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this_))
    Return 0
End Function
Function SystemProperties__m_getArch_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this_))
    Return 0
End Function
Function SystemProperties__m_getVersion_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this_))
    Return 0
End Function
Function SystemProperties__m_getUserHomePath_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this_))
    Return 0
End Function

