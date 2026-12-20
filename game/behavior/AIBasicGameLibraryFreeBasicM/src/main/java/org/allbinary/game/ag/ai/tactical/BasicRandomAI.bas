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
' jpackage org.allbinary.game.ag.ai.tactical
' jclass BasicRandomAI extends BasicAI
' jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
Dim Shared BasicRandomAI__sinit As LongInt = 0
Function BasicRandomAI__clinit() As LongInt
    If (BasicRandomAI__sinit <> 0) Then
        Return 0
    End If
    BasicRandomAI__sinit = 1
    BasicAI__clinit()
    Return 0
End Function
Function BasicRandomAI__initFields(ByVal this_ As LongInt) As LongInt
    BasicRandomAI__uset_i_random(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicRandomAI__uset_keyArray(this_, jr_arrayOfN(7, CLngInt(Canvas__sget_UP()), CLngInt(Canvas__sget_DOWN()), CLngInt(Canvas__sget_LEFT()), CLngInt(Canvas__sget_RIGHT()), CLngInt(Canvas__sget_KEY_NUM1()), CLngInt(Canvas__sget_KEY_NUM7()), CLngInt(Canvas__sget_KEY_NUM9())))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicRandomAI__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicRandomAI__init_4(ByVal this_ As LongInt, ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt, ByVal p_inputProbability As LongInt, ByVal p_visitor As LongInt) As LongInt
    Dim l_ownerLayerInterface As LongInt = p_ownerLayerInterface
    Dim l_gameInput As LongInt = p_gameInput
    Dim l_inputProbability As LongInt = p_inputProbability
    Dim l_visitor As LongInt = p_visitor
    BasicAI__init_2(this_, l_ownerLayerInterface, l_gameInput)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicRandomAI__initFields(this_)
    BasicRandomAI__uset_inputProbability(this_, l_inputProbability)
    BasicRandomAI__uset_visitor(this_, l_visitor)
    Return 0
End Function
Function BasicRandomAI__new_4(ByVal p_ownerLayerInterface As LongInt, ByVal p_gameInput As LongInt, ByVal p_inputProbability As LongInt, ByVal p_visitor As LongInt) As LongInt
    BasicRandomAI__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
    BasicRandomAI__init_4(this_, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager(ByVal this_ As LongInt, ByVal p_allBinaryLayerManager As LongInt) As LongInt
    Dim l_allBinaryLayerManager As LongInt = p_allBinaryLayerManager
    If jt(jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this_)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) Then
        BasicRandomAI__uset_i_random(this_, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this_), jm_getMax_0(BasicRandomAI__uget_inputProbability(this_))))
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_repeat As LongInt = 0
        Dim l_repeatLikelyhoodIntegerArray As LongInt = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jb((jt(jb((jm_getLastKey_0(this_) <> ((-1))))) AndAlso jt(jb((jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this_))) >= BasicRandomAI__uget_i_random(this_))))))) Then
            l_repeat = 1
        End If
        If jt(jnot(l_repeat)) Then
            Dim l_likelyhoodIntegerArray As LongInt = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            BasicRandomAI__uset_i_random(this_, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this_), jm_getMax_0(BasicRandomAI__uget_inputProbability(this_))))
            If (jexc <> 0) Then
                Return 0
            End If
            Dim l_size As LongInt = jr_alen(BasicRandomAI__uget_keyArray(this_))
            Dim l_likelyhoodIntegerKeyArray As LongInt = 0
            Scope
                Dim l_index As LongInt = 0
                Dim jfirst_N78309 As Boolean = True
                Do
                    If (Not jfirst_N78309) Then
                        l_index = ji((l_index + 1))
                    End If
                    jfirst_N78309 = False
                    If (Not jt(jb((l_index < l_size)))) Then
                        Exit Do
                    End If
                    Dim l_key As LongInt = jr_aget(BasicRandomAI__uget_keyArray(this_), l_index)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    l_likelyhoodIntegerKeyArray = jr_aget(l_likelyhoodIntegerArray, l_key)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    If jt(jb((jt(jb((jr_alen(l_likelyhoodIntegerArray) >= l_key))) AndAlso jt(jb((jr_aget(l_likelyhoodIntegerKeyArray, 0) <> 0)))))) Then
                        If jt(jb((jt(jb((BasicRandomAI__uget_i_random(this_) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))))) AndAlso jt(jb((BasicRandomAI__uget_i_random(this_) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1)))))))) Then
                            jm_setLastKey_1__hI(this_, l_key)
                            If (jexc <> 0) Then
                                Exit Do
                            End If
                            Exit Do
                        End If
                    End If
                Loop
            End Scope
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        jm_visit_1__hO(BasicRandomAI__uget_visitor(this_), this_)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

