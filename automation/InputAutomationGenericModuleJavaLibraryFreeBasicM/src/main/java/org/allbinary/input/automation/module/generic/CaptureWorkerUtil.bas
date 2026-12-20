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
' jpackage org.allbinary.input.automation.module.generic
' jclass CaptureWorkerUtil extends Object
' jfield CaptureWorkerUtil logUtil
Dim Shared CaptureWorkerUtil__sinit As LongInt = 0
Function CaptureWorkerUtil__clinit() As LongInt
    If (CaptureWorkerUtil__sinit <> 0) Then
        Return 0
    End If
    CaptureWorkerUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function CaptureWorkerUtil__initFields(ByVal this_ As LongInt) As LongInt
    CaptureWorkerUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CaptureWorkerUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CaptureWorkerUtil__initFields(this_)
    Return 0
End Function
Function CaptureWorkerUtil__new_0() As LongInt
    CaptureWorkerUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil)
    CaptureWorkerUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(ByVal p_vector As LongInt, ByVal p_frame As LongInt) As LongInt
    CaptureWorkerUtil__clinit()
    Dim l_vector As LongInt = p_vector
    Dim l_frame As LongInt = p_frame
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str(!"CaptureWorkerUtil"), jr_str(!"processProfileActionConditions"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N68389 As Boolean = True
        Do
            If (Not jfirst_N68389) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N68389 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_profileActionConditionInterface As LongInt = jm_get_1__hI(l_vector, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_shouldProcess_1__hO__xLong(l_profileActionConditionInterface, l_frame)) Then
                jm_process_1__hO__xLong(l_profileActionConditionInterface, l_frame)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Else
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

