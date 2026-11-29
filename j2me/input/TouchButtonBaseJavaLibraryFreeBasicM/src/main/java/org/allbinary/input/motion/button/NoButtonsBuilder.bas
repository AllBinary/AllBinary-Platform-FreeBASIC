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
' jpackage org.allbinary.input.motion.button
' jclass NoButtonsBuilder extends BaseTouchInput
' jfield NoButtonsBuilder logUtil
Dim Shared NoButtonsBuilder__sinit As LongInt = 0
Function NoButtonsBuilder__clinit() As LongInt
    If (NoButtonsBuilder__sinit <> 0) Then
        Return 0
    End If
    NoButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    Return 0
End Function
Function NoButtonsBuilder__initFields(ByVal this_ As LongInt) As LongInt
    NoButtonsBuilder__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NoButtonsBuilder__init_0(ByVal this_ As LongInt) As LongInt
    BaseTouchInput__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NoButtonsBuilder__initFields(this_)
End Function
Function NoButtonsBuilder__new_0() As LongInt
    NoButtonsBuilder__clinit()
    Dim this_ As LongInt = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
    NoButtonsBuilder__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NoButtonsBuilder__m_getList_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this_), jgetf_START(NoButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_list As LongInt = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Exit Do
        End If
        Return l_list
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this_), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this_)), this_, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this_)), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

