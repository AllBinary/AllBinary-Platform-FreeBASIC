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
' jclass SystemProperties extends Object
' jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
Dim Shared SystemProperties__sinit As LongInt = 0
Dim Shared SystemProperties__sv_instance As LongInt = 0
Function SystemProperties__sget_instance() As LongInt
    SystemProperties__clinit()
    Return SystemProperties__sv_instance
End Function
Function SystemProperties__sset_instance(ByVal v As LongInt) As LongInt
    SystemProperties__clinit()
    SystemProperties__sv_instance = v
    Return v
End Function
Function SystemProperties__clinit() As LongInt
    If (SystemProperties__sinit <> 0) Then
        Return 0
    End If
    SystemProperties__sinit = 1
    Object__clinit()
    SystemProperties__sv_instance = SystemProperties__new_0()
    Return 0
End Function
Function SystemProperties__initFields(ByVal this_ As LongInt) As LongInt
    SystemProperties__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__uset_OS_NAME(this_, jr_str(!"os.name"))
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__uset_OS_ARCH(this_, jr_str(!"os.arch"))
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__uset_OS_VERSION(this_, jr_str(!"os.version"))
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__uset_USER_HOME(this_, jr_str(!"user.home"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemProperties__s_getInstance_0() As LongInt
    SystemProperties__clinit()
    Return SystemProperties__sget_instance()
    Return 0
End Function
Function SystemProperties__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SystemProperties__initFields(this_)
    Return 0
End Function
Function SystemProperties__new_0() As LongInt
    SystemProperties__clinit()
    Dim this_ As LongInt = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SystemProperties__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this_))
    Return 0
End Function
Function SystemProperties__m_getArch_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this_))
    Return 0
End Function
Function SystemProperties__m_getVersion_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this_))
    Return 0
End Function
Function SystemProperties__m_getUserHomePath_0(ByVal this_ As LongInt) As LongInt
    Return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this_))
    Return 0
End Function
Function SystemProperties__m_getJavaHome_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim jreturn_N67156 As LongInt = System__s_getProperty_1__hS(jr_str(!"java.java.home"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jreturn_N67156
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_)), this_, jr_str(!"getJavaHome()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemProperties__m_getTempDir_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim jreturn_N67357 As LongInt = System__s_getProperty_1__hS(jr_str(!"java.io.tmpdir"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jreturn_N67357
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_)), this_, jr_str(!"getTempDir()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemProperties__m_getLibraryPath_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim jreturn_N67545 As LongInt = System__s_getProperty_1__hS(jr_str(!"java.library.path"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jreturn_N67545
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_)), this_, jr_str(!"getLibraryPath()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemProperties__m_getClassPath_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim jreturn_N67742 As LongInt = System__s_getProperty_1__hS(jr_str(!"java.class.path"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jreturn_N67742
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_)), this_, jr_str(!"getClassPath()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemProperties__m_getUserHome_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim jreturn_N67935 As LongInt = System__s_getProperty_1__hS(jr_str(!"user.home"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jreturn_N67935
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_)), this_, jr_str(!"getUserHome()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemProperties__m_getUserDir_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim jreturn_N68132 As LongInt = System__s_getProperty_1__hS(jr_str(!"user.dir"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jreturn_N68132
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this_)), this_, jr_str(!"getUserDir()"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SystemProperties__m_printUsage_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Usage: java -cp ")), jm_getClassPath_0(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jr_classNameOf(l_anyType))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

