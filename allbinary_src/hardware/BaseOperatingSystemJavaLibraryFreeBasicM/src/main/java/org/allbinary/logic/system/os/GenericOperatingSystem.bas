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
' jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
' jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
Dim Shared GenericOperatingSystem__sinit As LongInt = 0
Function GenericOperatingSystem__clinit() As LongInt
    If (GenericOperatingSystem__sinit <> 0) Then
        Return 0
    End If
    GenericOperatingSystem__sinit = 1
    Object__clinit()
    Return 0
End Function
Function GenericOperatingSystem__initFields(ByVal this_ As LongInt) As LongInt
    GenericOperatingSystem__uset_characterSet(this_, CharacterSet__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GenericOperatingSystem__uset_scalable(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GenericOperatingSystem__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GenericOperatingSystem__initFields(this_)
    Dim l_systemProperties As LongInt = SystemProperties__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_EMPTY_STRING As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getName_0(l_systemProperties))) Then
        GenericOperatingSystem__uset_osName(this_, l_EMPTY_STRING)
    Else
        GenericOperatingSystem__uset_osName(this_, jm_getName_0(l_systemProperties))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getArch_0(l_systemProperties))) Then
        GenericOperatingSystem__uset_osArch(this_, l_EMPTY_STRING)
    Else
        GenericOperatingSystem__uset_osArch(this_, jm_getArch_0(l_systemProperties))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getVersion_0(l_systemProperties))) Then
        GenericOperatingSystem__uset_osVersion(this_, l_EMPTY_STRING)
    Else
        GenericOperatingSystem__uset_osVersion(this_, jm_getVersion_0(l_systemProperties))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function GenericOperatingSystem__new_0() As LongInt
    GenericOperatingSystem__clinit()
    Dim this_ As LongInt = jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)
    GenericOperatingSystem__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GenericOperatingSystem__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GenericOperatingSystem__uget_osName(this_)
    Return 0
End Function
Function GenericOperatingSystem__m_getVersion_0(ByVal this_ As LongInt) As LongInt
    Return GenericOperatingSystem__uget_osVersion(this_)
    Return 0
End Function
Function GenericOperatingSystem__m_getArch_0(ByVal this_ As LongInt) As LongInt
    Return GenericOperatingSystem__uget_osArch(this_)
    Return 0
End Function
Function GenericOperatingSystem__m_getCharacterSet_0(ByVal this_ As LongInt) As LongInt
    Return GenericOperatingSystem__uget_characterSet(this_)
    Return 0
End Function
Function GenericOperatingSystem__m_isOverScan_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function GenericOperatingSystem__m_getOverScanXPercent_0(ByVal this_ As LongInt) As LongInt
    Return 100
    Return 0
End Function
Function GenericOperatingSystem__m_getOverScanYPercent_0(ByVal this_ As LongInt) As LongInt
    Return 100
    Return 0
End Function
Function GenericOperatingSystem__m_isScalable_0(ByVal this_ As LongInt) As LongInt
    Return GenericOperatingSystem__uget_scalable(this_)
    Return 0
End Function
Function GenericOperatingSystem__m_isAutoHide_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function GenericOperatingSystem__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_NEW_LINE As LongInt = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_osBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, jr_str(!"Operating System Info: \n"))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, jm_getName_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, l_NEW_LINE)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_osBuffer, jr_strOf(jm_getArch_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, l_NEW_LINE)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1(l_osBuffer, jr_strOf(jm_getVersion_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, l_NEW_LINE)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_osBuffer, l_NEW_LINE)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_osBuffer)
    Return 0
End Function

