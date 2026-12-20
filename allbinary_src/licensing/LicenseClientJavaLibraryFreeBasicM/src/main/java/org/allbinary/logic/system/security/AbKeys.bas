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
' jpackage org.allbinary.logic.system.security
' jclass AbKeys extends Object
' jfield AbKeys logUtil
Dim Shared AbKeys__sinit As LongInt = 0
Dim Shared AbKeys__sv_instance As LongInt = 0
Function AbKeys__sget_instance() As LongInt
    AbKeys__clinit()
    Return AbKeys__sv_instance
End Function
Function AbKeys__sset_instance(ByVal v As LongInt) As LongInt
    AbKeys__clinit()
    AbKeys__sv_instance = v
    Return v
End Function
Function AbKeys__clinit() As LongInt
    If (AbKeys__sinit <> 0) Then
        Return 0
    End If
    AbKeys__sinit = 1
    Object__clinit()
    AbKeys__sv_instance = AbKeys__new_0()
    Return 0
End Function
Function AbKeys__initFields(ByVal this_ As LongInt) As LongInt
    AbKeys__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbKeys__s_getInstance_0() As LongInt
    AbKeys__clinit()
    Return AbKeys__sget_instance()
    Return 0
End Function
Function AbKeys__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AbKeys__initFields(this_)
    Return 0
End Function
Function AbKeys__new_0() As LongInt
    AbKeys__clinit()
    Dim this_ As LongInt = jnew(jcid_AbKeys, jsize_AbKeys)
    AbKeys__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_keyName As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_keyName As LongInt = p_keyName
    Do
        jm_putF_3__hSOS(AbKeys__uget_logUtil(this_), jr_concat(jr_str(!"Getting Key: "), l_keyName), this_, jr_str(!"getKey"))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(l_keyName, jr_str(!"DirectX 8")) = 0))) OrElse jt(jb((jm_compareTo_1__hS(l_keyName, jr_str(!"DirectX")) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(l_keyName, jr_str(!"Low Level")) = 0)))))) OrElse jt(jb((jm_compareTo_1__hS(l_keyName, jr_str(!"System Drivers")) = 0)))))) Then
            Return jr_str(!"Temp For Input Library")
        End If
        Return jm_getKey_1__hS(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_LicensingException))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jthrow(l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    ElseIf ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(AbKeys__uget_logUtil(this_), jr_str(!"Licensing Failure"), this_, jr_str(!"getKey()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(LicensingException__new_1(jr_str(!"Unknown License Failure")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

