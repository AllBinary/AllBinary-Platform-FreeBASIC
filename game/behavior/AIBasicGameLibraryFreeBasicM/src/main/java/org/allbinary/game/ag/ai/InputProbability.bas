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
' jpackage org.allbinary.game.ag.ai
' jclass InputProbability extends Object
' jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
Dim Shared InputProbability__sinit As LongInt = 0
Dim Shared InputProbability__sv_INPUT_PROBABILITY As LongInt = 0
Function InputProbability__sget_INPUT_PROBABILITY() As LongInt
    InputProbability__clinit()
    Return InputProbability__sv_INPUT_PROBABILITY
End Function
Function InputProbability__sset_INPUT_PROBABILITY(ByVal v As LongInt) As LongInt
    InputProbability__clinit()
    InputProbability__sv_INPUT_PROBABILITY = v
    Return v
End Function
Function InputProbability__clinit() As LongInt
    If (InputProbability__sinit <> 0) Then
        Return 0
    End If
    InputProbability__sinit = 1
    Object__clinit()
    InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
    Return 0
End Function
Function InputProbability__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputProbability__init_4(ByVal this_ As LongInt, ByVal p_likelyhoodIntegerArray As LongInt, ByVal p_repeatLikelyhoodIntegerArray As LongInt, ByVal p_max As LongInt, ByVal p_timeDelayHelper As LongInt) As LongInt
    Dim l_likelyhoodIntegerArray As LongInt = p_likelyhoodIntegerArray
    Dim l_repeatLikelyhoodIntegerArray As LongInt = p_repeatLikelyhoodIntegerArray
    Dim l_max As LongInt = p_max
    Dim l_timeDelayHelper As LongInt = p_timeDelayHelper
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputProbability__initFields(this_)
    InputProbability__uset_likelyhoodIntegerArray(this_, l_likelyhoodIntegerArray)
    InputProbability__uset_repeatLikelyhoodIntegerArray(this_, l_repeatLikelyhoodIntegerArray)
    InputProbability__uset_max(this_, l_max)
    InputProbability__uset_timeDelayHelper(this_, l_timeDelayHelper)
    Return 0
End Function
Function InputProbability__new_4(ByVal p_likelyhoodIntegerArray As LongInt, ByVal p_repeatLikelyhoodIntegerArray As LongInt, ByVal p_max As LongInt, ByVal p_timeDelayHelper As LongInt) As LongInt
    InputProbability__clinit()
    Dim this_ As LongInt = jnew(jcid_InputProbability, jsize_InputProbability)
    InputProbability__init_4(this_, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputProbability__m_getLikelyhoodIntegerArray_0(ByVal this_ As LongInt) As LongInt
    Return InputProbability__uget_likelyhoodIntegerArray(this_)
    Return 0
End Function
Function InputProbability__m_getRepeatLikelyhoodIntegerArray_0(ByVal this_ As LongInt) As LongInt
    Return InputProbability__uget_repeatLikelyhoodIntegerArray(this_)
    Return 0
End Function
Function InputProbability__m_getMax_0(ByVal this_ As LongInt) As LongInt
    Return InputProbability__uget_max(this_)
    Return 0
End Function
Function InputProbability__m_getTimeDelayHelper_0(ByVal this_ As LongInt) As LongInt
    Return InputProbability__uget_timeDelayHelper(this_)
    Return 0
End Function
Function InputProbability__m_toHashtable_0(ByVal this_ As LongInt) As LongInt
    Dim l_hashtable As LongInt = jm_createHashtable_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashtable
    Return 0
End Function

