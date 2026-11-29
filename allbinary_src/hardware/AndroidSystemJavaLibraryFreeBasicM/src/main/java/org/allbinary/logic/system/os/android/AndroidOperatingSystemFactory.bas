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
' jpackage org.allbinary.logic.system.os.android
' jclass AndroidOperatingSystemFactory extends Object
' jfield AndroidOperatingSystemFactory logUtil tsUtil
Dim Shared AndroidOperatingSystemFactory__sinit As LongInt = 0
Dim Shared AndroidOperatingSystemFactory__sv_instance As LongInt = 0
Function AndroidOperatingSystemFactory__sget_instance() As LongInt
    AndroidOperatingSystemFactory__clinit()
    Return AndroidOperatingSystemFactory__sv_instance
End Function
Function AndroidOperatingSystemFactory__sset_instance(ByVal v As LongInt) As LongInt
    AndroidOperatingSystemFactory__clinit()
    AndroidOperatingSystemFactory__sv_instance = v
    Return v
End Function
Function AndroidOperatingSystemFactory__clinit() As LongInt
    If (AndroidOperatingSystemFactory__sinit <> 0) Then
        Return 0
    End If
    AndroidOperatingSystemFactory__sinit = 1
    Object__clinit()
    AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0()
    Return 0
End Function
Function AndroidOperatingSystemFactory__initFields(ByVal this_ As LongInt) As LongInt
    AndroidOperatingSystemFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidOperatingSystemFactory__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AndroidOperatingSystemFactory__s_getInstance_0() As LongInt
    AndroidOperatingSystemFactory__clinit()
    Return AndroidOperatingSystemFactory__sget_instance()
    Return 0
End Function
Function AndroidOperatingSystemFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AndroidOperatingSystemFactory__initFields(this_)
    Return 0
End Function
Function AndroidOperatingSystemFactory__new_0() As LongInt
    AndroidOperatingSystemFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
    AndroidOperatingSystemFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_GenericOperatingSystem As LongInt = 0
        Dim l_systemProperties As LongInt = SystemProperties__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_osName As LongInt = jm_getName_0(l_systemProperties)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this_), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) = 0))) Then
            l_GenericOperatingSystem = AndroidOS__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            If jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0())) Then
                l_GenericOperatingSystem = AndroidOS__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"Specific Android OS Not Supported: "), l_osName)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return l_GenericOperatingSystem
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this_), jr_str(!"Failed to get OperatingSystem returning NoOperatingSystem"), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

