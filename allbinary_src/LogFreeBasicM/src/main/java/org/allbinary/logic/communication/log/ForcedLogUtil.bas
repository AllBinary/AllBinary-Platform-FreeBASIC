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
' jpackage org.allbinary.logic.communication.log
' jclass ForcedLogUtil extends Object
Dim Shared ForcedLogUtil__sinit As LongInt = 0
Function ForcedLogUtil__clinit() As LongInt
    If (ForcedLogUtil__sinit <> 0) Then
        Return 0
    End If
    ForcedLogUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ForcedLogUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ForcedLogUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ForcedLogUtil__initFields(this_)
End Function
Function ForcedLogUtil__new_0() As LongInt
    ForcedLogUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ForcedLogUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ForcedLogUtil__s_log_2__pSO(ByVal p_message As LongInt, ByVal p_anyType As LongInt) As LongInt
    ForcedLogUtil__clinit()
    Dim l_message As LongInt = p_message
    Dim l_anyType As LongInt = p_anyType
    Do
        jthrow(Exception__new_1(l_message))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(!"log"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

