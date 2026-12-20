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
' jpackage org.allbinary.osgi
' jclass OSGIActivatorUtil extends Object
Dim Shared OSGIActivatorUtil__sinit As LongInt = 0
Function OSGIActivatorUtil__clinit() As LongInt
    If (OSGIActivatorUtil__sinit <> 0) Then
        Return 0
    End If
    OSGIActivatorUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function OSGIActivatorUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function OSGIActivatorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OSGIActivatorUtil__initFields(this_)
    Return 0
End Function
Function OSGIActivatorUtil__new_0() As LongInt
    OSGIActivatorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
    OSGIActivatorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OSGIActivatorUtil__s_registerAsService_3__pOOS(ByVal p_bundleContext As LongInt, ByVal p_anyType As LongInt, ByVal p_serviceName As LongInt) As LongInt
    OSGIActivatorUtil__clinit()
    Dim l_bundleContext As LongInt = p_bundleContext
    Dim l_anyType As LongInt = p_anyType
    Dim l_serviceName As LongInt = p_serviceName
    OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OSGIActivatorUtil__s_registerAsService_4__pOOSO(ByVal p_bundleContext As LongInt, ByVal p_anyType As LongInt, ByVal p_serviceName As LongInt, ByVal p_properties As LongInt) As LongInt
    OSGIActivatorUtil__clinit()
    Dim l_bundleContext As LongInt = p_bundleContext
    Dim l_anyType As LongInt = p_anyType
    Dim l_serviceName As LongInt = p_serviceName
    Dim l_properties As LongInt = p_properties
    Dim l_serviceRegistration As LongInt = jm_registerService_3__hSOO__xString_Any_ABHashtable(l_bundleContext, l_serviceName, l_anyType, l_properties)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_serviceReference As LongInt = jm_getReference_0(l_serviceRegistration)
    If (jexc <> 0) Then
        Return 0
    End If
    l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_serviceReference = jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0())))) Then
        jthrow(Exception__new_1(jr_str(!"No Such Service Reference")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

