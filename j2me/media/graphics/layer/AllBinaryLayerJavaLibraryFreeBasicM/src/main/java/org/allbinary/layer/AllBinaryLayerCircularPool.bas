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
' jpackage org.allbinary.layer
' jclass AllBinaryLayerCircularPool extends BaseCircularPool
Dim Shared AllBinaryLayerCircularPool__sinit As LongInt = 0
Function AllBinaryLayerCircularPool__clinit() As LongInt
    If (AllBinaryLayerCircularPool__sinit <> 0) Then
        Return 0
    End If
    AllBinaryLayerCircularPool__sinit = 1
    BaseCircularPool__clinit()
    Return 0
End Function
Function AllBinaryLayerCircularPool__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AllBinaryLayerCircularPool__init_0(ByVal this_ As LongInt) As LongInt
    BaseCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayerCircularPool__initFields(this_)
    Return 0
End Function
Function AllBinaryLayerCircularPool__new_0() As LongInt
    AllBinaryLayerCircularPool__clinit()
    Dim this_ As LongInt = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    AllBinaryLayerCircularPool__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int(ByVal this_ As LongInt, ByVal p_allbinaryLayerFactoryInterface As LongInt, ByVal p_total As LongInt) As LongInt
    Dim l_allbinaryLayerFactoryInterface As LongInt = p_allbinaryLayerFactoryInterface
    Dim l_total As LongInt = p_total
    AllBinaryLayerCircularPool__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(l_total))
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this_, jr_newArray(l_total))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_localIndex As LongInt = 0
        Dim jfirst_N66933 As Boolean = True
        Do
            If (Not jfirst_N66933) Then
                l_localIndex = ji((l_localIndex + 1))
            End If
            jfirst_N66933 = False
            If (Not jt(jb((l_localIndex < l_total)))) Then
                Exit Do
            End If
            jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this_), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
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

