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
' jclass NumberInSameGroupSequence extends Object
' jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
Dim Shared NumberInSameGroupSequence__sinit As LongInt = 0
Function NumberInSameGroupSequence__clinit() As LongInt
    If (NumberInSameGroupSequence__sinit <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__sinit = 1
    Object__clinit()
    Return 0
End Function
Function NumberInSameGroupSequence__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NumberInSameGroupSequence__s_getInstance_0() As LongInt
    NumberInSameGroupSequence__clinit()
    Return NumberInSameGroupSequence__new_0()
    Return 0
End Function
Function NumberInSameGroupSequence__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__initFields(this_)
    Dim l_smallIntegerSingletonFactory As LongInt = SmallIntegerSingletonFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 100))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 101))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 102))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 103))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 104))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 105))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 106))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 107))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 108))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this_, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 109))
    If (jexc <> 0) Then
        Return 0
    End If
    NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(this_, jr_arrayOfN(9, CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this_)), CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this_)), CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this_)), CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this_)), CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this_)), CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this_)), CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this_)), CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this_)), CLngInt(NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function NumberInSameGroupSequence__new_0() As LongInt
    NumberInSameGroupSequence__clinit()
    Dim this_ As LongInt = jnew(jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence)
    NumberInSameGroupSequence__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

