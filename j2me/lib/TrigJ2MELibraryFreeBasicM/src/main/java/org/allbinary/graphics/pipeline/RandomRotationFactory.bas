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
' jpackage org.allbinary.graphics.pipeline
' jclass RandomRotationFactory extends Object
' jfield RandomRotationFactory myRandomFactory angleFactory
Dim Shared RandomRotationFactory__sinit As LongInt = 0
Dim Shared RandomRotationFactory__sv_instance As LongInt = 0
Function RandomRotationFactory__sget_instance() As LongInt
    RandomRotationFactory__clinit()
    Return RandomRotationFactory__sv_instance
End Function
Function RandomRotationFactory__sset_instance(ByVal v As LongInt) As LongInt
    RandomRotationFactory__clinit()
    RandomRotationFactory__sv_instance = v
    Return v
End Function
Function RandomRotationFactory__clinit() As LongInt
    If (RandomRotationFactory__sinit <> 0) Then
        Return 0
    End If
    RandomRotationFactory__sinit = 1
    Object__clinit()
    RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
    Return 0
End Function
Function RandomRotationFactory__initFields(ByVal this_ As LongInt) As LongInt
    RandomRotationFactory__uset_myRandomFactory(this_, MyRandomFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    RandomRotationFactory__uset_angleFactory(this_, AngleFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function RandomRotationFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RandomRotationFactory__initFields(this_)
End Function
Function RandomRotationFactory__new_0() As LongInt
    RandomRotationFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    RandomRotationFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RandomRotationFactory__s_getInstance_0() As LongInt
    RandomRotationFactory__clinit()
    Return RandomRotationFactory__sget_instance()
    Return 0
End Function
Function RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int(ByVal this_ As LongInt, ByVal p_vector As LongInt, ByVal p_howMuch As LongInt) As LongInt
    Dim l_vector As LongInt = p_vector
    Dim l_howMuch As LongInt = p_howMuch
    Dim l_graphicsPipe As LongInt = BasicGraphicsPipeline__new_1(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createMatrix_0(l_graphicsPipe)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this_), jm_getNextRandomAngle_1__hI(this_, l_howMuch)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getMatrix_0(l_graphicsPipe)
    Return 0
End Function
Function RandomRotationFactory__m_getNextRandomAngle_1__pI(ByVal this_ As LongInt, ByVal p_howMuch As LongInt) As LongInt
    Dim l_howMuch As LongInt = p_howMuch
    Return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this_), ji((l_howMuch * 10)))
    Return 0
End Function

