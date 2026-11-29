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
' jpackage org.allbinary.game.displayable.canvas
' jclass StartIntermissionProcessor extends Processor
' jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
Dim Shared StartIntermissionProcessor__sinit As LongInt = 0
Function StartIntermissionProcessor__clinit() As LongInt
    If (StartIntermissionProcessor__sinit <> 0) Then
        Return 0
    End If
    StartIntermissionProcessor__sinit = 1
    Processor__clinit()
    Return 0
End Function
Function StartIntermissionProcessor__initFields(ByVal this_ As LongInt) As LongInt
    StartIntermissionProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionProcessor__uset_WAIT(this_, 5000)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StartIntermissionProcessor__init_1(ByVal this_ As LongInt, ByVal p_gameCanvas As LongInt) As LongInt
    Dim l_gameCanvas As LongInt = p_gameCanvas
    Processor__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StartIntermissionProcessor__initFields(this_)
    StartIntermissionProcessor__uset_gameCanvas(this_, l_gameCanvas)
    Return 0
End Function
Function StartIntermissionProcessor__new_1(ByVal p_gameCanvas As LongInt) As LongInt
    StartIntermissionProcessor__clinit()
    Dim this_ As LongInt = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
    StartIntermissionProcessor__init_1(this_, p_gameCanvas)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StartIntermissionProcessor__m_process_0(ByVal this_ As LongInt) As LongInt
    If jt(jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this_))), StartIntermissionProcessor__uget_WAIT(this_))) Then
        jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this_), jr_str(!"Intermission End"), this_, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this_)), 0)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

