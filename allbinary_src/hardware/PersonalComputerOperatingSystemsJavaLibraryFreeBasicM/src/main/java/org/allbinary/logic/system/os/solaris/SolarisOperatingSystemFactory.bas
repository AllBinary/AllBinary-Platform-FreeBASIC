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
' jpackage org.allbinary.logic.system.os.solaris
' jclass SolarisOperatingSystemFactory extends Object
' jfield SolarisOperatingSystemFactory logUtil
Dim Shared SolarisOperatingSystemFactory__sinit As LongInt = 0
Dim Shared SolarisOperatingSystemFactory__sv_instance As LongInt = 0
Function SolarisOperatingSystemFactory__sget_instance() As LongInt
    SolarisOperatingSystemFactory__clinit()
    Return SolarisOperatingSystemFactory__sv_instance
End Function
Function SolarisOperatingSystemFactory__sset_instance(ByVal v As LongInt) As LongInt
    SolarisOperatingSystemFactory__clinit()
    SolarisOperatingSystemFactory__sv_instance = v
    Return v
End Function
Function SolarisOperatingSystemFactory__clinit() As LongInt
    If (SolarisOperatingSystemFactory__sinit <> 0) Then
        Return 0
    End If
    SolarisOperatingSystemFactory__sinit = 1
    Object__clinit()
    SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0()
    Return 0
End Function
Function SolarisOperatingSystemFactory__initFields(ByVal this_ As LongInt) As LongInt
    SolarisOperatingSystemFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SolarisOperatingSystemFactory__s_getInstance_0() As LongInt
    SolarisOperatingSystemFactory__clinit()
    Return SolarisOperatingSystemFactory__sget_instance()
    Return 0
End Function
Function SolarisOperatingSystemFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SolarisOperatingSystemFactory__initFields(this_)
    Return 0
End Function
Function SolarisOperatingSystemFactory__new_0() As LongInt
    SolarisOperatingSystemFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
    SolarisOperatingSystemFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_operatingSystems As LongInt = OperatingSystems__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_osName As LongInt = jm_getName_0(SystemProperties__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_operatingSystemInterface As LongInt = 0
        If jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0))) Then
            l_operatingSystemInterface = SolarisOS__new_0()
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            If jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) Then
                l_operatingSystemInterface = SolarisOS__new_0()
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jr_concat(jr_str(!"Specific Solaris OS Not Supported: "), l_osName)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Return l_operatingSystemInterface
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

