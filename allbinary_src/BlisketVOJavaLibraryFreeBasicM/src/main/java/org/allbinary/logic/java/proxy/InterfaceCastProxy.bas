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
' jpackage org.allbinary.logic.java.proxy
' jclass InterfaceCastProxy extends Object implements InvocationHandler
' jfield InterfaceCastProxy anyType
Dim Shared InterfaceCastProxy__sinit As LongInt = 0
Function InterfaceCastProxy__clinit() As LongInt
    If (InterfaceCastProxy__sinit <> 0) Then
        Return 0
    End If
    InterfaceCastProxy__sinit = 1
    Object__clinit()
    Return 0
End Function
Function InterfaceCastProxy__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InterfaceCastProxy__init_1(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InterfaceCastProxy__initFields(this_)
    InterfaceCastProxy__uset_anyType(this_, l_anyType)
    Return 0
End Function
Function InterfaceCastProxy__new_1(ByVal p_anyType As LongInt) As LongInt
    InterfaceCastProxy__clinit()
    Dim this_ As LongInt = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
    InterfaceCastProxy__init_1(this_, p_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InterfaceCastProxy__s_newInstance_1__pO(ByVal p_anyType As LongInt) As LongInt
    InterfaceCastProxy__clinit()
    Dim l_anyType As LongInt = p_anyType
    Return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType))
    Return 0
End Function
Function InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA(ByVal this_ As LongInt, ByVal p_proxyObject As LongInt, ByVal p_proxyMethod As LongInt, ByVal p_proxyArgs As LongInt) As LongInt
    Dim l_proxyObject As LongInt = p_proxyObject
    Dim l_proxyMethod As LongInt = p_proxyMethod
    Dim l_proxyArgs As LongInt = p_proxyArgs
    Dim l_methodName As LongInt = jm_getName_0(l_proxyMethod)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_realMethod As LongInt = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this_)), l_methodName, jm_getParameterTypes_0(l_proxyMethod))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jnot(jm_isAccessible_0(l_realMethod))) Then
        jm_setAccessible_1__hZ(l_realMethod, 1)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this_), l_proxyArgs)
    Return 0
End Function

