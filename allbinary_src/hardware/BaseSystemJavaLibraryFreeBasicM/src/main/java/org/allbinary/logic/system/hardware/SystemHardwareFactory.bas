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
' jpackage org.allbinary.logic.system.hardware
' jclass SystemHardwareFactory extends Object
' jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
Dim Shared SystemHardwareFactory__sinit As LongInt = 0
Dim Shared SystemHardwareFactory__sv_instance As LongInt = 0
Function SystemHardwareFactory__sget_instance() As LongInt
    SystemHardwareFactory__clinit()
    Return SystemHardwareFactory__sv_instance
End Function
Function SystemHardwareFactory__sset_instance(ByVal v As LongInt) As LongInt
    SystemHardwareFactory__clinit()
    SystemHardwareFactory__sv_instance = v
    Return v
End Function
Function SystemHardwareFactory__clinit() As LongInt
    If (SystemHardwareFactory__sinit <> 0) Then
        Return 0
    End If
    SystemHardwareFactory__sinit = 1
    Object__clinit()
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
    Return 0
End Function
Function SystemHardwareFactory__initFields(ByVal this_ As LongInt) As LongInt
    SystemHardwareFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SystemHardwareFactory__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SystemHardwareFactory__uset_hardwareInterface(this_, NoHardware__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemHardwareFactory__s_getInstance_0() As LongInt
    SystemHardwareFactory__clinit()
    Return SystemHardwareFactory__sget_instance()
    Return 0
End Function
Function SystemHardwareFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SystemHardwareFactory__initFields(this_)
    Return 0
End Function
Function SystemHardwareFactory__new_0() As LongInt
    SystemHardwareFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    SystemHardwareFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(ByVal this_ As LongInt, ByVal p_operatingSystemInterface As LongInt) As LongInt
    Dim l_operatingSystemInterface As LongInt = p_operatingSystemInterface
    Do
        If jt(jb((SystemHardwareFactory__uget_hardwareInterface(this_) = NoHardware__s_getInstance_0()))) Then
            SystemHardwareFactory__uset_hardwareInterface(this_, jm_getInstance_1__hO__xGenericOperatingSystem(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this_), jr_str(!"Found Hardware"), this_, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this_), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return SystemHardwareFactory__uget_hardwareInterface(this_)
    Return 0
End Function
Function SystemHardwareFactory__s_static_toString_0() As LongInt
    SystemHardwareFactory__clinit()
    Dim l_systemHardwareFactory As LongInt = SystemHardwareFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_osBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, jr_str(!"Hardware Info: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jgetf_hardwareInterface(l_systemHardwareFactory) <> 0))) Then
        jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_osBuffer)
    Return 0
End Function

