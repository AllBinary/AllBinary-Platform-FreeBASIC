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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
' jclass BasicGenerator extends TransformInfoObjectConfigGenerator
' jfield BasicGenerator logUtil
Dim Shared BasicGenerator__sinit As LongInt = 0
Function BasicGenerator__clinit() As LongInt
    If (BasicGenerator__sinit <> 0) Then
        Return 0
    End If
    BasicGenerator__sinit = 1
    TransformInfoObjectConfigGenerator__clinit()
    Return 0
End Function
Function BasicGenerator__initFields(ByVal this_ As LongInt) As LongInt
    BasicGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGenerator__init_0(ByVal this_ As LongInt) As LongInt
    TransformInfoObjectConfigGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGenerator__initFields(this_)
    Return 0
End Function
Function BasicGenerator__new_0() As LongInt
    BasicGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
    BasicGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGenerator__m_process_1__pS(ByVal this_ As LongInt, ByVal p_input As LongInt) As LongInt
    Dim l_input As LongInt = p_input
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this_), jr_str(!"Processing"), this_, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_input
    Return 0
End Function

