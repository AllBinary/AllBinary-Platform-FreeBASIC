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
' jpackage views.generic.inventory
' jclass InventoryColumnUtil extends Object
' jfield InventoryColumnUtil logUtil basicItemData
Dim Shared InventoryColumnUtil__sinit As LongInt = 0
Dim Shared InventoryColumnUtil__sv_instance As LongInt = 0
Function InventoryColumnUtil__sget_instance() As LongInt
    InventoryColumnUtil__clinit()
    Return InventoryColumnUtil__sv_instance
End Function
Function InventoryColumnUtil__sset_instance(ByVal v As LongInt) As LongInt
    InventoryColumnUtil__clinit()
    InventoryColumnUtil__sv_instance = v
    Return v
End Function
Function InventoryColumnUtil__clinit() As LongInt
    If (InventoryColumnUtil__sinit <> 0) Then
        Return 0
    End If
    InventoryColumnUtil__sinit = 1
    Object__clinit()
    InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
    Return 0
End Function
Function InventoryColumnUtil__initFields(ByVal this_ As LongInt) As LongInt
    InventoryColumnUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    InventoryColumnUtil__uset_basicItemData(this_, BasicItemData__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InventoryColumnUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return InventoryColumnUtil__initFields(this_)
End Function
Function InventoryColumnUtil__new_0() As LongInt
    InventoryColumnUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
    InventoryColumnUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InventoryColumnUtil__s_getInstance_0() As LongInt
    InventoryColumnUtil__clinit()
    Return InventoryColumnUtil__sget_instance()
    Return 0
End Function
Function InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String(ByVal this_ As LongInt, ByVal p_inventoryEntity As LongInt, ByVal p_category As LongInt, ByVal p_column As LongInt) As LongInt
    Dim l_inventoryEntity As LongInt = p_inventoryEntity
    Dim l_category As LongInt = p_category
    Dim l_column As LongInt = p_column
    jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this_), jr_concat(jr_str(!"Start Category: "), l_category), this_, jr_str(!"getKeywords"))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_keywords As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_vectorOfHashMaps As LongInt = jm_getAllRows_0(l_inventoryEntity)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_vectorOfHashMaps)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71716 As Boolean = True
        Do
            If (Not jfirst_N71716) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71716 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_hashMap As LongInt = jm_get_1__hI(l_vectorOfHashMaps, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            Dim l_categoryName As LongInt = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this_)))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) AndAlso jt(jm_startsWith_1__hS(l_categoryName, l_category))))) Then
                jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column))
                If (jexc <> 0) Then
                    Exit Do
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_keywords
    Return 0
End Function

