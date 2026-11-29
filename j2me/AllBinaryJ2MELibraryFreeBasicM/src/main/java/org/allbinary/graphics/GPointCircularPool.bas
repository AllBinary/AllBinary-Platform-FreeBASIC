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
' jpackage org.allbinary.graphics
' jclass GPointCircularPool extends BaseCircularPool
Dim Shared GPointCircularPool__sinit As LongInt = 0
Function GPointCircularPool__clinit() As LongInt
    If (GPointCircularPool__sinit <> 0) Then
        Return 0
    End If
    GPointCircularPool__sinit = 1
    BaseCircularPool__clinit()
    Return 0
End Function
Function GPointCircularPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GPointCircularPool__init_1(ByVal this_ As LongInt, ByVal p_size As LongInt) As LongInt
    Dim l_size As LongInt = p_size
    BaseCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GPointCircularPool__initFields(this_)
    GPointCircularPool__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    GPointCircularPool__uset_OBJECT_ARRAY(this_, jr_newArray(l_size))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((l_size - 1))
        Dim jfirst_N66444 As Boolean = True
        Do
            If (Not jfirst_N66444) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N66444 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            jr_aset(GPointCircularPool__uget_OBJECT_ARRAY(this_), l_index, CustomGPoint__s_getInstance3_2__hII(0, 0))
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
Function GPointCircularPool__new_1(ByVal p_size As LongInt) As LongInt
    GPointCircularPool__clinit()
    Dim this_ As LongInt = jnew(jcid_GPointCircularPool, jsize_GPointCircularPool)
    GPointCircularPool__init_1(this_, p_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

