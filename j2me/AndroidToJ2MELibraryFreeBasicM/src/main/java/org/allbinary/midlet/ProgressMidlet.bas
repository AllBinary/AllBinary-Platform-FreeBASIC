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
' jpackage org.allbinary.midlet
' jclass ProgressMidlet extends AllBinaryMidlet
' jfield ProgressMidlet abeClientInformation
Dim Shared ProgressMidlet__sinit As LongInt = 0
Function ProgressMidlet__clinit() As LongInt
    If (ProgressMidlet__sinit <> 0) Then
        Return 0
    End If
    ProgressMidlet__sinit = 1
    AllBinaryMidlet__clinit()
    Return 0
End Function
Function ProgressMidlet__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProgressMidlet__init_1(ByVal this_ As LongInt, ByVal p_clientInformationFactory As LongInt) As LongInt
    Dim l_clientInformationFactory As LongInt = p_clientInformationFactory
    AllBinaryMidlet__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressMidlet__initFields(this_)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this_), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_preInit_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProgressMidlet__uset_abeClientInformation(this_, jm_getInstance_0(l_clientInformationFactory))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ProgressMidlet__new_1(ByVal p_clientInformationFactory As LongInt) As LongInt
    ProgressMidlet__clinit()
    Dim this_ As LongInt = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
    ProgressMidlet__init_1(this_, p_clientInformationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProgressMidlet__m_preInit_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProgressMidlet__m_exitProgress_1__pZ(ByVal this_ As LongInt, ByVal p_isProgress As LongInt) As LongInt
    Dim l_isProgress As LongInt = p_isProgress
    Dim l_processor As LongInt = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_primaryThreadPool As LongInt = PrimaryThreadPool__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_runnable As LongInt = ExitRunnable__new_3(this_, l_processor, l_isProgress)
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this_), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this_)), this_, jr_str(!"exit"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Do
            jm_process_0(l_processor)
            If (jexc <> 0) Then
                Exit Do
            End If
            Exit Do
        Loop
        If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
            Dim l_e2 As LongInt = jexc
            jexc = 0
            jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this_), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this_)), this_, jr_str(!"exit"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

