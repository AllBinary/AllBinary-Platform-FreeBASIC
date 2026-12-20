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
' jpackage org.allbinary.logic.util.event
' jclass AllBinaryEventCircularPool extends BaseCircularPool
Dim Shared AllBinaryEventCircularPool__sinit As LongInt = 0
Function AllBinaryEventCircularPool__clinit() As LongInt
    If (AllBinaryEventCircularPool__sinit <> 0) Then
        Return 0
    End If
    AllBinaryEventCircularPool__sinit = 1
    BaseCircularPool__clinit()
    Return 0
End Function
Function AllBinaryEventCircularPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryEventCircularPool__init_1(ByVal this_ As LongInt, ByVal p_max As LongInt) As LongInt
    Dim l_max As LongInt = p_max
    BaseCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryEventCircularPool__initFields(this_)
    AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this_, jr_newArray(l_max))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryEventCircularPool__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(l_max))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AllBinaryEventCircularPool__new_1(ByVal p_max As LongInt) As LongInt
    AllBinaryEventCircularPool__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool)
    AllBinaryEventCircularPool__init_1(this_, p_max)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO__xAllBinaryEventObjectFactoryInterface(ByVal this_ As LongInt, ByVal p_allBinaryEventObjectFactoryInterface As LongInt) As LongInt
    Dim l_allBinaryEventObjectFactoryInterface As LongInt = p_allBinaryEventObjectFactoryInterface
    jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this_), 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66453 As Boolean = True
        Do
            If (Not jfirst_N66453) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66453 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this_), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface))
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

