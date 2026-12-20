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
' jpackage org.allbinary.logic.math.permutations
' jclass ComparableObject extends Object implements Comparable
Dim Shared ComparableObject__sinit As LongInt = 0
Function ComparableObject__clinit() As LongInt
    If (ComparableObject__sinit <> 0) Then
        Return 0
    End If
    ComparableObject__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ComparableObject__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ComparableObject__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ComparableObject__initFields(this_)
End Function
Function ComparableObject__new_0() As LongInt
    ComparableObject__clinit()
    Dim this_ As LongInt = jnew(jcid_ComparableObject, jsize_ComparableObject)
    ComparableObject__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ComparableObject__m_compareTo_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    If jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))) Then
        Return ((-1))
    ElseIf jt(jb((jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this_) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType)))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function

