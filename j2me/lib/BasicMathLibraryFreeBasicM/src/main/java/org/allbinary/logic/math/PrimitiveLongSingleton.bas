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
' jpackage org.allbinary.logic.math
' jclass PrimitiveLongSingleton extends Object
' jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
Dim Shared PrimitiveLongSingleton__sinit As LongInt = 0
Dim Shared PrimitiveLongSingleton__sv_instance As LongInt = 0
Function PrimitiveLongSingleton__sget_instance() As LongInt
    PrimitiveLongSingleton__clinit()
    Return PrimitiveLongSingleton__sv_instance
End Function
Function PrimitiveLongSingleton__sset_instance(ByVal v As LongInt) As LongInt
    PrimitiveLongSingleton__clinit()
    PrimitiveLongSingleton__sv_instance = v
    Return v
End Function
Function PrimitiveLongSingleton__clinit() As LongInt
    If (PrimitiveLongSingleton__sinit <> 0) Then
        Return 0
    End If
    PrimitiveLongSingleton__sinit = 1
    Object__clinit()
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
    Return 0
End Function
Function PrimitiveLongSingleton__initFields(ByVal this_ As LongInt) As LongInt
    PrimitiveLongSingleton__uset_UNK(this_, jr_arrayOfN(3, CLngInt(85), CLngInt(110), CLngInt(107)))
    If (jexc <> 0) Then
        Return 0
    End If
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this_, jr_arrayOfN(10, CLngInt(0), CLngInt(1), CLngInt(2), CLngInt(3), CLngInt(4), CLngInt(5), CLngInt(6), CLngInt(7), CLngInt(8), CLngInt(9)))
    If (jexc <> 0) Then
        Return 0
    End If
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this_, jr_arrayOfN(10, CLngInt(48), CLngInt(49), CLngInt(50), CLngInt(51), CLngInt(52), CLngInt(53), CLngInt(54), CLngInt(55), CLngInt(56), CLngInt(57)))
    If (jexc <> 0) Then
        Return 0
    End If
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this_, jr_arrayOfN(10, CLngInt(jr_arrayOfN(1, CLngInt(48))), CLngInt(jr_arrayOfN(1, CLngInt(49))), CLngInt(jr_arrayOfN(1, CLngInt(50))), CLngInt(jr_arrayOfN(1, CLngInt(51))), CLngInt(jr_arrayOfN(1, CLngInt(52))), CLngInt(jr_arrayOfN(1, CLngInt(53))), CLngInt(jr_arrayOfN(1, CLngInt(54))), CLngInt(jr_arrayOfN(1, CLngInt(55))), CLngInt(jr_arrayOfN(1, CLngInt(56))), CLngInt(jr_arrayOfN(1, CLngInt(57)))))
    If (jexc <> 0) Then
        Return 0
    End If
    PrimitiveLongSingleton__uset_ZERO(this_, jr_arrayOfN(1, CLngInt(jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this_), 0))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PrimitiveLongSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PrimitiveLongSingleton__initFields(this_)
End Function
Function PrimitiveLongSingleton__new_0() As LongInt
    PrimitiveLongSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    PrimitiveLongSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PrimitiveLongSingleton__s_getInstance_0() As LongInt
    PrimitiveLongSingleton__clinit()
    Return PrimitiveLongSingleton__sget_instance()
    Return 0
End Function
Function PrimitiveLongSingleton__m_getNumberFromChar_1__pC(ByVal this_ As LongInt, ByVal p_numberAsChar As LongInt) As LongInt
    Dim l_numberAsChar As LongInt = p_numberAsChar
    Dim l_size As LongInt = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this_))
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66717 As Boolean = True
        Do
            If (Not jfirst_N66717) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66717 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            If jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this_), l_index) = l_numberAsChar))) Then
                Return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this_), l_index)
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str(!"numberAsChar was not in array: ")), l_numberAsChar))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

