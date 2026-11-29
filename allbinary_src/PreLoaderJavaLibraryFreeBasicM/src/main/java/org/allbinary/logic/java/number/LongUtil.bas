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
' jpackage org.allbinary.logic.java.number
' jclass LongUtil extends Object
Dim Shared LongUtil__sinit As LongInt = 0
Function LongUtil__clinit() As LongInt
    If (LongUtil__sinit <> 0) Then
        Return 0
    End If
    LongUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function LongUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function LongUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    LongUtil__initFields(this_)
    Return 0
End Function
Function LongUtil__new_0() As LongInt
    LongUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_LongUtil, jsize_LongUtil)
    LongUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function LongUtil__s_fillIn_1__pS(ByVal p_end As LongInt) As LongInt
    LongUtil__clinit()
    Dim l_end As LongInt = p_end
    Dim l_frameStringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()))) Then
        Dim l_commonPhoneStrings As LongInt = CommonPhoneStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size As LongInt = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)))
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N66401 As Boolean = True
            Do
                If (Not jfirst_N66401) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N66401 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    jm_append_1__hS(l_frameStringBuffer, l_end)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_frameStringBuffer)
    Return 0
End Function

