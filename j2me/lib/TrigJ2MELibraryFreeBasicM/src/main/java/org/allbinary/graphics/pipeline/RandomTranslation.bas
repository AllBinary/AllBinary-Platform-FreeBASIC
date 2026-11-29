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
' jclass RandomTranslation extends Object
Dim Shared RandomTranslation__sinit As LongInt = 0
Function RandomTranslation__clinit() As LongInt
    If (RandomTranslation__sinit <> 0) Then
        Return 0
    End If
    RandomTranslation__sinit = 1
    Object__clinit()
    Return 0
End Function
Function RandomTranslation__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RandomTranslation__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RandomTranslation__initFields(this_)
End Function
Function RandomTranslation__new_0() As LongInt
    RandomTranslation__clinit()
    Dim this_ As LongInt = jnew(jcid_RandomTranslation, jsize_RandomTranslation)
    RandomTranslation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RandomTranslation__s_getInstance_2__pOI(ByVal p_vector As LongInt, ByVal p_howMuch As LongInt) As LongInt
    RandomTranslation__clinit()
    Dim l_vector As LongInt = p_vector
    Dim l_howMuch As LongInt = p_howMuch
    Dim l_myRandomFactory As LongInt = MyRandomFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_x As LongInt = ji((0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_y As LongInt = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicsPipe As LongInt = BasicGraphicsPipeline__new_1(l_vector)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_createMatrix_0(l_graphicsPipe)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_getMatrix_0(l_graphicsPipe)
    Return 0
End Function

