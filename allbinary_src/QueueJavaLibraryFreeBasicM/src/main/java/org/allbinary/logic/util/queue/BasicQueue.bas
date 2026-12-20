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
' jpackage org.allbinary.logic.util.queue
' jclass BasicQueue extends Object
' jfield BasicQueue queueVector
Dim Shared BasicQueue__sinit As LongInt = 0
Function BasicQueue__clinit() As LongInt
    If (BasicQueue__sinit <> 0) Then
        Return 0
    End If
    BasicQueue__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicQueue__initFields(ByVal this_ As LongInt) As LongInt
    BasicQueue__uset_queueVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicQueue__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicQueue__initFields(this_)
    Return 0
End Function
Function BasicQueue__new_0() As LongInt
    BasicQueue__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicQueue, jsize_BasicQueue)
    BasicQueue__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicQueue__m_offer_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_add_1__hO__xAny(BasicQueue__uget_queueVector(this_), l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 1
    Return 0
End Function
Function BasicQueue__m_remove_1__pO__xAny(ByVal this_ As LongInt, ByVal p_anyType As LongInt) As LongInt
    Dim l_anyType As LongInt = p_anyType
    jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this_), l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicQueue__m_removeLast_0(ByVal this_ As LongInt) As LongInt
    Dim l_anyType As LongInt = jm_get_1__hI(BasicQueue__uget_queueVector(this_), ji((jm_size_0(BasicQueue__uget_queueVector(this_)) - 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_remove_1__hO__xAny(BasicQueue__uget_queueVector(this_), l_anyType)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_anyType
    Return 0
End Function

