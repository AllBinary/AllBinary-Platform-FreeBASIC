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
' jpackage org.allbinary.logic.util.cache
' jclass BaseCircularPool extends Object
' jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
Dim Shared BaseCircularPool__sinit As LongInt = 0
Function BaseCircularPool__clinit() As LongInt
    If (BaseCircularPool__sinit <> 0) Then
        Return 0
    End If
    BaseCircularPool__sinit = 1
    Object__clinit()
    Return 0
End Function
Function BaseCircularPool__initFields(ByVal this_ As LongInt) As LongInt
    BaseCircularPool__uset_circularIndexUtil(this_, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    If (jexc <> 0) Then
        Return 0
    End If
    BaseCircularPool__uset_OBJECT_ARRAY(this_, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseCircularPool__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BaseCircularPool__initFields(this_)
End Function
Function BaseCircularPool__new_0() As LongInt
    BaseCircularPool__clinit()
    Dim this_ As LongInt = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool)
    BaseCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BaseCircularPool__m_getNextInstance_0(ByVal this_ As LongInt) As LongInt
    Dim l_anyType As LongInt = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this_), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_next_0(BaseCircularPool__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_anyType
    Return 0
End Function
Function BaseCircularPool__m_init_1__pO__xAllBinaryObjectFactoryInterface(ByVal this_ As LongInt, ByVal p_allBinaryObjectFactoryInterface As LongInt) As LongInt
    Dim l_allBinaryObjectFactoryInterface As LongInt = p_allBinaryObjectFactoryInterface
    jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66710 As Boolean = True
        Do
            If (Not jfirst_N66710) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66710 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this_), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BaseCircularPool__m_getInstance_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this_), l_index)
    Return 0
End Function

