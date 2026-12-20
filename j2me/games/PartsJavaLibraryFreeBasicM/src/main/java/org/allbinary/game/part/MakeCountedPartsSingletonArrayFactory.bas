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
' jpackage org.allbinary.game.part
' jclass MakeCountedPartsSingletonArrayFactory extends Object
' jfield MakeCountedPartsSingletonArrayFactory logUtil list
Dim Shared MakeCountedPartsSingletonArrayFactory__sinit As LongInt = 0
Dim Shared MakeCountedPartsSingletonArrayFactory__sv_instance As LongInt = 0
Function MakeCountedPartsSingletonArrayFactory__sget_instance() As LongInt
    MakeCountedPartsSingletonArrayFactory__clinit()
    Return MakeCountedPartsSingletonArrayFactory__sv_instance
End Function
Function MakeCountedPartsSingletonArrayFactory__sset_instance(ByVal v As LongInt) As LongInt
    MakeCountedPartsSingletonArrayFactory__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = v
    Return v
End Function
Function MakeCountedPartsSingletonArrayFactory__clinit() As LongInt
    If (MakeCountedPartsSingletonArrayFactory__sinit <> 0) Then
        Return 0
    End If
    MakeCountedPartsSingletonArrayFactory__sinit = 1
    Object__clinit()
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0()
    Return 0
End Function
Function MakeCountedPartsSingletonArrayFactory__initFields(ByVal this_ As LongInt) As LongInt
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    MakeCountedPartsSingletonArrayFactory__uset_list(this_, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MakeCountedPartsSingletonArrayFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MakeCountedPartsSingletonArrayFactory__initFields(this_)
End Function
Function MakeCountedPartsSingletonArrayFactory__new_0() As LongInt
    MakeCountedPartsSingletonArrayFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory)
    MakeCountedPartsSingletonArrayFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MakeCountedPartsSingletonArrayFactory__s_getInstance_0() As LongInt
    MakeCountedPartsSingletonArrayFactory__clinit()
    Return MakeCountedPartsSingletonArrayFactory__sget_instance()
    Return 0
End Function
Function MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA(ByVal this_ As LongInt, ByVal p_partInterfaceArray As LongInt) As LongInt
    Dim l_partInterfaceArray As LongInt = p_partInterfaceArray
    MakeCountedPartsSingletonArrayFactory__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69594 As Boolean = True
        Do
            If (Not jfirst_N69594) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69594 = False
            If (Not jt(jb((l_index < jr_alen(l_partInterfaceArray))))) Then
                Exit Do
            End If
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this_), jr_aget(l_partInterfaceArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_countedBasicArrayList As LongInt = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_layerInterfaceFactoryInterface As LongInt = 0
    Dim l_size As LongInt = jm_size_0(l_countedBasicArrayList)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69846 As Boolean = True
        Do
            If (Not jfirst_N69846) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69846 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list(this_), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Total Parts: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Counted: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_GET_INSTANCE(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newPartInterfaceArray As LongInt = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newSize As LongInt = jr_alen(l_newPartInterfaceArray)
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70449 As Boolean = True
        Do
            If (Not jfirst_N70449) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70449 = False
            If (Not jt(jb((l_index < l_newSize)))) Then
                Exit Do
            End If
            jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this_), l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newPartInterfaceArray
    Return 0
End Function

