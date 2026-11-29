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
' jclass Sounds extends Object
' jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
Dim Shared Sounds__sinit As LongInt = 0
Function Sounds__clinit() As LongInt
    If (Sounds__sinit <> 0) Then
        Return 0
    End If
    Sounds__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Sounds__initFields(ByVal this_ As LongInt) As LongInt
    Sounds__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Sounds__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Sounds__uset_soundStrings(this_, SoundStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Sounds__init_1(ByVal this_ As LongInt, ByVal p_soundsFactoryInterface As LongInt) As LongInt
    Dim l_soundsFactoryInterface As LongInt = p_soundsFactoryInterface
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Sounds__initFields(this_)
    Sounds__uset_soundsFactoryInterface(this_, l_soundsFactoryInterface)
    Return 0
End Function
Function Sounds__new_1(ByVal p_soundsFactoryInterface As LongInt) As LongInt
    Sounds__clinit()
    Dim this_ As LongInt = jnew(jcid_Sounds, jsize_Sounds)
    Sounds__init_1(this_, p_soundsFactoryInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Sounds__m_init_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jgetf_START(Sounds__uget_commonStrings(this_)), this_, jgetf_INIT(Sounds__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonLabels As LongInt = CommonLabels__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_init_0(Sounds__uget_soundsFactoryInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_soundInterfaceArray As LongInt = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_indexInteger As LongInt = 0
    Dim l_indexString As LongInt = 0
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_i As LongInt = 0
        Dim jfirst_N82500 As Boolean = True
        Do
            If (Not jfirst_N82500) Then
                l_i = ji((l_i + 1))
            End If
            jfirst_N82500 = False
            If (Not jt(jb((l_i < jr_alen(l_soundInterfaceArray))))) Then
                Exit Do
            End If
            Dim l_soundInterfaceCanBeNull As LongInt = jr_aget(l_soundInterfaceArray, l_i)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((l_soundInterfaceCanBeNull <> 0))) Then
                l_indexInteger = jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_indexString = jm_toString_0(l_indexInteger)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, l_indexString)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(Sounds__uget_commonStrings(this_)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_init_0(l_soundInterfaceCanBeNull)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this_))), l_indexString)))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this_), 1)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jgetf_END(Sounds__uget_commonStrings(this_)), this_, jgetf_INIT(Sounds__uget_commonStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Sounds__m_stopAll_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jgetf_START(Sounds__uget_commonStrings(this_)), this_, jgetf_STOP_ALL(Sounds__uget_soundStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_soundInterfaceArray As LongInt = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_player As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N83450 As Boolean = True
        Do
            If (Not jfirst_N83450) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N83450 = False
            If (Not jt(jb((l_index < jr_alen(l_soundInterfaceArray))))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_soundInterfaceArray, l_index) <> 0))) Then
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_player <> 0))) Then
                    jm_stop_0(l_player)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this_)), l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Sounds__m_closeAll_0(ByVal this_ As LongInt) As LongInt
    jm_putF_3__hSOS(Sounds__uget_logUtil(this_), jgetf_START(Sounds__uget_commonStrings(this_)), this_, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_soundInterfaceArray As LongInt = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_player As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N83955 As Boolean = True
        Do
            If (Not jfirst_N83955) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N83955 = False
            If (Not jt(jb((l_index < jr_alen(l_soundInterfaceArray))))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(l_soundInterfaceArray, l_index) <> 0))) Then
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_player <> 0))) Then
                    jm_close_0(l_player)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this_)), l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

