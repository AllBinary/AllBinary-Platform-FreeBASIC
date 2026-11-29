'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.util
' jclass BasicArrayListS extends BasicArrayList
Dim Shared BasicArrayListS__sinit As LongInt = 0
Function BasicArrayListS__clinit() As LongInt
    If (BasicArrayListS__sinit <> 0) Then
        Return 0
    End If
    BasicArrayListS__sinit = 1
    BasicArrayList__clinit()
    Return 0
End Function
Function BasicArrayListS__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicArrayListS__init_1(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    BasicArrayList__init_1(this_, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicArrayListS__initFields(this_)
    If jt(jb((l_size < 0))) Then
        jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Init Size Exception: ")), l_size))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BasicArrayListS__uset_objectArray(this_, jr_newArray(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicArrayListS__new_1(ByVal p_size As LongInt) As LongInt
    BasicArrayListS__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS)
    BasicArrayListS__init_1(this_, p_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

