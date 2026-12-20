'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.logic
' jclass VectorUtil extends Object
Dim Shared VectorUtil__sinit As LongInt = 0
Dim Shared VectorUtil__sv_instance As LongInt = 0
Function VectorUtil__sget_instance() As LongInt
    VectorUtil__clinit()
    Return VectorUtil__sv_instance
End Function
Function VectorUtil__sset_instance(ByVal v As LongInt) As LongInt
    VectorUtil__clinit()
    VectorUtil__sv_instance = v
    Return v
End Function
Function VectorUtil__clinit() As LongInt
    If (VectorUtil__sinit <> 0) Then
        Return 0
    End If
    VectorUtil__sinit = 1
    Object__clinit()
    VectorUtil__sv_instance = VectorUtil__new_0()
    Return 0
End Function
Function VectorUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function VectorUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return VectorUtil__initFields(this_)
End Function
Function VectorUtil__new_0() As LongInt
    VectorUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function VectorUtil__s_getInstance_0() As LongInt
    VectorUtil__clinit()
    Return VectorUtil__sget_instance()
    Return 0
End Function
Function VectorUtil__m_getSize_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_vector As LongInt = l_anyType
    Return jm_size_0(l_vector)
    Return 0
End Function
Function VectorUtil__m_elementAt_2__pOI__xAny_int(ByVal this_ As LongInt, ByVal p_anyType As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    Dim l_index As LongInt = p_index
    Dim l_vector As LongInt = l_anyType
    Return jm_elementAt_1__hI(l_vector, l_index)
    Return 0
End Function

