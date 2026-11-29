'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2019 AllBinary 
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
' jpackage org.allbinary.android
' jclass AndroidServicesUtil extends Object
' jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
Dim Shared AndroidServicesUtil__sinit As LongInt = 0
Dim Shared AndroidServicesUtil__sv_instance As LongInt = 0
Function AndroidServicesUtil__sget_instance() As LongInt
    AndroidServicesUtil__clinit()
    Return AndroidServicesUtil__sv_instance
End Function
Function AndroidServicesUtil__sset_instance(ByVal v As LongInt) As LongInt
    AndroidServicesUtil__clinit()
    AndroidServicesUtil__sv_instance = v
    Return v
End Function
Function AndroidServicesUtil__clinit() As LongInt
    If (AndroidServicesUtil__sinit <> 0) Then
        Return 0
    End If
    AndroidServicesUtil__sinit = 1
    Object__clinit()
    AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0()
    Return 0
End Function
Function AndroidServicesUtil__initFields(ByVal this_ As LongInt) As LongInt
    AndroidServicesUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidServicesUtil__uset_resourceUtil(this_, ResourceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this_, 1000)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this_, jr_str(!"isServiceRunning"))
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this_, jr_str(!"Service not found Running: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidServicesUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AndroidServicesUtil__initFields(this_)
End Function
Function AndroidServicesUtil__new_0() As LongInt
    AndroidServicesUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
    AndroidServicesUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidServicesUtil__s_getInstance_0() As LongInt
    AndroidServicesUtil__clinit()
    Return AndroidServicesUtil__sget_instance()
    Return 0
End Function
Function AndroidServicesUtil__m_isServiceRunning_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_activityManager As LongInt = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this_)), Context__sget_ACTIVITY_SERVICE())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_runningServicesList As LongInt = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_runningServiceInfo As LongInt = 0
    Dim l_serviceComponent As LongInt = 0
    Dim l_serviceName As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_runningServicesList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N77343 As Boolean = True
        Do
            If (Not jfirst_N77343) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N77343 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            l_serviceComponent = jgetf_service(l_runningServiceInfo)
            l_serviceName = jm_toString_0(l_serviceComponent)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_indexOf_1__hS(l_serviceName, l_name) >= 0))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this_), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this_), l_name), this_, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function

