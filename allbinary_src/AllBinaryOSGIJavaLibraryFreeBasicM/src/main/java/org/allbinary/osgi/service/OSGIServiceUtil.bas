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
' jpackage org.allbinary.osgi.service
' jclass OSGIServiceUtil extends Object
' jfield OSGIServiceUtil logUtil
Dim Shared OSGIServiceUtil__sinit As LongInt = 0
Dim Shared OSGIServiceUtil__sv_instance As LongInt = 0
Function OSGIServiceUtil__sget_instance() As LongInt
    OSGIServiceUtil__clinit()
    Return OSGIServiceUtil__sv_instance
End Function
Function OSGIServiceUtil__sset_instance(ByVal v As LongInt) As LongInt
    OSGIServiceUtil__clinit()
    OSGIServiceUtil__sv_instance = v
    Return v
End Function
Function OSGIServiceUtil__clinit() As LongInt
    If (OSGIServiceUtil__sinit <> 0) Then
        Return 0
    End If
    OSGIServiceUtil__sinit = 1
    Object__clinit()
    OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
    Return 0
End Function
Function OSGIServiceUtil__initFields(ByVal this_ As LongInt) As LongInt
    OSGIServiceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OSGIServiceUtil__s_getInstance_0() As LongInt
    OSGIServiceUtil__clinit()
    Return OSGIServiceUtil__sget_instance()
    Return 0
End Function
Function OSGIServiceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OSGIServiceUtil__initFields(this_)
    Return 0
End Function
Function OSGIServiceUtil__new_0() As LongInt
    OSGIServiceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
    OSGIServiceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA(ByVal this_ As LongInt, ByVal p_bundleContext As LongInt, ByVal p_serviceReferences As LongInt) As LongInt
    Dim l_bundleContext As LongInt = p_bundleContext
    Dim l_serviceReferences As LongInt = p_serviceReferences
    Dim l_vector As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_serviceReferences <> 0))) Then
        Dim l_size As LongInt = jr_alen(l_serviceReferences)
        jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this_), jr_concat(jr_str(!"Service References: "), jr_strOfLong(l_size)), this_, jr_str(!"getServicesObjectVector"))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N68816 As Boolean = True
            Do
                If (Not jfirst_N68816) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N68816 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                Dim l_serviceReference As LongInt = jr_aget(l_serviceReferences, l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_serviceReference <> 0))) Then
                    Dim l_osgiServiceInterface As LongInt = jm_getService_1__hO__xServiceReference(l_bundleContext, l_serviceReference)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((l_osgiServiceInterface = 0))) Then
                        jthrow(Exception__new_1(jr_str(!"No Service For Reference")))
                        If (jexc <> 0) Then
                            Exit Do
                        End If
                    End If
                    jm_add_1__hO__xOSGIServiceInterface(l_vector, l_osgiServiceInterface)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_vector
    Return 0
End Function

