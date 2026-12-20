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
' jclass HardwareFactory extends Object
' jfield HardwareFactory logUtil tsUtil
Dim Shared HardwareFactory__sinit As LongInt = 0
Dim Shared HardwareFactory__sv_instance As LongInt = 0
Function HardwareFactory__sget_instance() As LongInt
    HardwareFactory__clinit()
    Return HardwareFactory__sv_instance
End Function
Function HardwareFactory__sset_instance(ByVal v As LongInt) As LongInt
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    Return v
End Function
Function HardwareFactory__clinit() As LongInt
    If (HardwareFactory__sinit <> 0) Then
        Return 0
    End If
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    Return 0
End Function
Function HardwareFactory__initFields(ByVal this_ As LongInt) As LongInt
    HardwareFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    HardwareFactory__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function HardwareFactory__s_getInstance_0() As LongInt
    HardwareFactory__clinit()
    Return HardwareFactory__sget_instance()
    Return 0
End Function
Function HardwareFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    HardwareFactory__initFields(this_)
    Return 0
End Function
Function HardwareFactory__new_0() As LongInt
    HardwareFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function HardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem(ByVal this_ As LongInt, ByVal p_os As LongInt) As LongInt
    Dim l_os As LongInt = p_os
    Do
        Dim l_operatingSystems As LongInt = OperatingSystems__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this_), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) = 0))) Then
            Return AndroidHardware__new_0()
        ElseIf jt(jb((jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this_), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) = 0))) Then
            Return AndroidHardware__new_0()
        End If
        jthrow(Exception__new_1(jr_concat(jr_str(!"No Hardware Imp for: "), jm_getName_0(l_os))))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this_), jr_str(!"Ignoring Exception Returning NoHardware"), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return NoHardware__new_0()
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

