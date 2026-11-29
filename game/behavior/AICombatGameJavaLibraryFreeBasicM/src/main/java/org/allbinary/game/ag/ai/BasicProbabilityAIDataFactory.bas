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
' jclass BasicProbabilityAIDataFactory extends Object
Dim Shared BasicProbabilityAIDataFactory__sinit As LongInt = 0
Function BasicProbabilityAIDataFactory__clinit() As LongInt
    If (BasicProbabilityAIDataFactory__sinit <> 0) Then
        Return 0
    End If
    BasicProbabilityAIDataFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicProbabilityAIDataFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicProbabilityAIDataFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicProbabilityAIDataFactory__initFields(this_)
End Function
Function BasicProbabilityAIDataFactory__new_0() As LongInt
    BasicProbabilityAIDataFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)
    BasicProbabilityAIDataFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicProbabilityAIDataFactory__m_getInstance_0(ByVal this_ As LongInt) As LongInt
    Dim l_likelyhoodIntegerArray As LongInt = jr_newArray2(ji((Canvas__sget_KEY_NUM9() + 1)), 2)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 40))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_repeatLikelyhoodIntegerArray As LongInt = jr_newArray(ji((Canvas__sget_KEY_NUM9() + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_inputProbability As LongInt = InputProbability__new_4(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON())
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toHashtable_0(l_inputProbability)
    Return 0
End Function

