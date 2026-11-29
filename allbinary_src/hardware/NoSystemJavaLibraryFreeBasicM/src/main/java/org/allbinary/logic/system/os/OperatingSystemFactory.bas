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
' jclass OperatingSystemFactory extends Object
' jfield OperatingSystemFactory logUtil genericOperatingSystem
Dim Shared OperatingSystemFactory__sinit As LongInt = 0
Dim Shared OperatingSystemFactory__sv_instance As LongInt = 0
Function OperatingSystemFactory__sget_instance() As LongInt
    OperatingSystemFactory__clinit()
    Return OperatingSystemFactory__sv_instance
End Function
Function OperatingSystemFactory__sset_instance(ByVal v As LongInt) As LongInt
    OperatingSystemFactory__clinit()
    OperatingSystemFactory__sv_instance = v
    Return v
End Function
Function OperatingSystemFactory__clinit() As LongInt
    If (OperatingSystemFactory__sinit <> 0) Then
        Return 0
    End If
    OperatingSystemFactory__sinit = 1
    Object__clinit()
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
    Return 0
End Function
Function OperatingSystemFactory__initFields(ByVal this_ As LongInt) As LongInt
    OperatingSystemFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystemFactory__uset_genericOperatingSystem(this_, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function OperatingSystemFactory__s_getInstance_0() As LongInt
    OperatingSystemFactory__clinit()
    Return OperatingSystemFactory__sget_instance()
    Return 0
End Function
Function OperatingSystemFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    OperatingSystemFactory__initFields(this_)
    Return 0
End Function
Function OperatingSystemFactory__new_0() As LongInt
    OperatingSystemFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function OperatingSystemFactory__m_getOperatingSystemInstance_0(ByVal this_ As LongInt) As LongInt
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_osString As LongInt = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"OperatingSystem Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this_))))
        If (jexc <> 0) Then
            Exit Do
        End If
        jr_println(l_osString)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), l_osString, this_, jgetf_GET_INSTANCE(l_commonStrings))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return OperatingSystemFactory__uget_genericOperatingSystem(this_)
    Return 0
End Function

