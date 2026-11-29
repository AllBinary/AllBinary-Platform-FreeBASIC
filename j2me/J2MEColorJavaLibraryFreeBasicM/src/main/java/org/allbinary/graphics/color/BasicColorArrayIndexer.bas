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
' jpackage org.allbinary.graphics.color
' jclass BasicColorArrayIndexer extends Object
' jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
Dim Shared BasicColorArrayIndexer__sinit As LongInt = 0
Function BasicColorArrayIndexer__clinit() As LongInt
    If (BasicColorArrayIndexer__sinit <> 0) Then
        Return 0
    End If
    BasicColorArrayIndexer__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BasicColorArrayIndexer__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BasicColorArrayIndexer__init_1(ByVal this_ As LongInt, ByVal p_basicColorArray As LongInt) As LongInt
    Dim l_basicColorArray As LongInt = p_basicColorArray
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicColorArrayIndexer__initFields(this_)
    BasicColorArrayIndexer__uset_basicColorArray(this_, l_basicColorArray)
    BasicColorArrayIndexer__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicColorArrayIndexer__new_1(ByVal p_basicColorArray As LongInt) As LongInt
    BasicColorArrayIndexer__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
    BasicColorArrayIndexer__init_1(this_, p_basicColorArray)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicColorArrayIndexer__m_next_0(ByVal this_ As LongInt) As LongInt
    jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicColorArrayIndexer__m_get_0(ByVal this_ As LongInt) As LongInt
    Return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this_), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this_)))
    Return 0
End Function
Function BasicColorArrayIndexer__m_getBasicColorArray_0(ByVal this_ As LongInt) As LongInt
    Return BasicColorArrayIndexer__uget_basicColorArray(this_)
    Return 0
End Function

