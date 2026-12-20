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
' jpackage org.allbinary.media.audio
' jclass PlayerQueue extends Object
' jfield PlayerQueue commonStrings list max
Dim Shared PlayerQueue__sinit As LongInt = 0
Dim Shared PlayerQueue__sv_TOTAL As LongInt = 0
Function PlayerQueue__sget_TOTAL() As LongInt
    PlayerQueue__clinit()
    Return PlayerQueue__sv_TOTAL
End Function
Function PlayerQueue__sset_TOTAL(ByVal v As LongInt) As LongInt
    PlayerQueue__clinit()
    PlayerQueue__sv_TOTAL = v
    Return v
End Function
Function PlayerQueue__clinit() As LongInt
    If (PlayerQueue__sinit <> 0) Then
        Return 0
    End If
    PlayerQueue__sinit = 1
    Object__clinit()
    PlayerQueue__sv_TOTAL = jr_str(!"Sounds In Queue: ")
    Return 0
End Function
Function PlayerQueue__initFields(ByVal this_ As LongInt) As LongInt
    PlayerQueue__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerQueue__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerQueue__init_1(ByVal this_ As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_max As LongInt = p_max
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PlayerQueue__initFields(this_)
    PlayerQueue__uset_max(this_, l_max)
    Return 0
End Function
Function PlayerQueue__new_1(ByVal p_max As LongInt) As LongInt
    PlayerQueue__clinit()
    Dim this_ As LongInt = jnew(jcid_PlayerQueue, jsize_PlayerQueue)
    PlayerQueue__init_1(this_, p_max)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PlayerQueue__m_add_1__pO__xSound(ByVal this_ As LongInt, ByVal p_sound As LongInt) As LongInt
    Dim l_sound As LongInt = p_sound
    Do
        If jt(jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list(this_), l_sound))) Then
            jm_add_1__hO__xSound(PlayerQueue__uget_list(this_), l_sound)
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this_)), this_, jgetf_ADD(PlayerQueue__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerQueue__m_process_0(ByVal this_ As LongInt) As LongInt
    Dim l_sound As LongInt = NoSound__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Dim l_played As LongInt = 0
        If jt(jb((jm_size_0(PlayerQueue__uget_list(this_)) > 0))) Then
            l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this_), 0)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_sound <> 0))) Then
                jm_start_0(jm_getPlayerP_0(l_sound))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
            Do While jt(jb((jm_size_0(PlayerQueue__uget_list(this_)) > PlayerQueue__uget_max(this_))))
                jm_removeAt_1__hI(PlayerQueue__uget_list(this_), 0)
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
            If (jexc <> 0) Then
                Exit Do
            End If
            l_played = 1
        End If
        Return l_played
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_resource As LongInt = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((l_sound <> 0))) Then
            l_resource = jm_getResource_0(l_sound)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this_))), l_resource)), this_, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerQueue__m_clear_0(ByVal this_ As LongInt) As LongInt
    jm_clear_0(PlayerQueue__uget_list(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PlayerQueue__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this_))))
    Return 0
End Function

