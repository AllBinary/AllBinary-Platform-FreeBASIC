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
' jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
    OperatingSystemFactory__uset_hasDetected(this_, 0)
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
        Dim l_systemProperties As LongInt = SystemProperties__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_osName As LongInt = jm_getName_0(l_systemProperties)
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jnot(OperatingSystemFactory__uget_hasDetected(this_))) Then
            OperatingSystemFactory__uset_hasDetected(this_, 1)
            If jt(jb((jm_indexOf_1__hS(l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0))) Then
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), jr_str(!"Found a Android OS"), this_, jgetf_GET_INSTANCE(l_commonStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
                OperatingSystemFactory__uset_genericOperatingSystem(this_, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this_)))), this_, jgetf_GET_INSTANCE(l_commonStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
            ElseIf jt(jb((jm_indexOf_1__hS(l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0))) Then
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), jr_str(!"Found a Harmony OS"), this_, jgetf_GET_INSTANCE(l_commonStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
                OperatingSystemFactory__uset_genericOperatingSystem(this_, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this_), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Operating System Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this_)))), this_, jgetf_GET_INSTANCE(l_commonStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"OS Not Supported: ")), l_osName))))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        OperatingSystemFactory__uset_genericOperatingSystem(this_, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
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

