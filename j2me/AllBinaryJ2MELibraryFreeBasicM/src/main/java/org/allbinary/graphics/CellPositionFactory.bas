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
' jclass CellPositionFactory extends Object
' jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
Dim Shared CellPositionFactory__sinit As LongInt = 0
Dim Shared CellPositionFactory__sv_SINGLETON As LongInt = 0
Function CellPositionFactory__sget_SINGLETON() As LongInt
    CellPositionFactory__clinit()
    Return CellPositionFactory__sv_SINGLETON
End Function
Function CellPositionFactory__sset_SINGLETON(ByVal v As LongInt) As LongInt
    CellPositionFactory__clinit()
    CellPositionFactory__sv_SINGLETON = v
    Return v
End Function
Function CellPositionFactory__clinit() As LongInt
    If (CellPositionFactory__sinit <> 0) Then
        Return 0
    End If
    CellPositionFactory__sinit = 1
    Object__clinit()
    CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
    Return 0
End Function
Function CellPositionFactory__initFields(ByVal this_ As LongInt) As LongInt
    CellPositionFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    CellPositionFactory__uset_NONE(this_, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1))))
    If (jexc <> 0) Then
        Return 0
    End If
    CellPositionFactory__uset_cellPositionArray(this_, jr_newArray2(0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CellPositionFactory__s_getInstance_0() As LongInt
    CellPositionFactory__clinit()
    Return CellPositionFactory__sget_SINGLETON()
    Return 0
End Function
Function CellPositionFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    CellPositionFactory__initFields(this_)
    Return 0
End Function
Function CellPositionFactory__new_0() As LongInt
    CellPositionFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
    CellPositionFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CellPositionFactory__m_init_2__pII(ByVal this_ As LongInt, ByVal p_columns As LongInt, ByVal p_rows As LongInt) As LongInt
    Dim l_columns As LongInt = p_columns
    Dim l_rows As LongInt = p_rows
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!"Init: columns: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_columns)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" rows: "))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringBuffer, l_rows)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this_), jm_toString_0(l_stringBuffer), this_, jgetf_INIT(l_commonStrings))
    If (jexc <> 0) Then
        Return 0
    End If
    CellPositionFactory__uset_cellPositionArray(this_, jr_newArray2(l_columns, l_rows))
    If (jexc <> 0) Then
        Return 0
    End If
    CellPositionFactory__uset_columns(this_, l_columns)
    CellPositionFactory__uset_rows(this_, l_rows)
    Scope
        Dim l_column As LongInt = 0
        Dim jfirst_N68153 As Boolean = True
        Do
            If (Not jfirst_N68153) Then
                l_column = ji((l_column + 1))
            End If
            jfirst_N68153 = False
            If (Not jt(jb((l_column < l_columns)))) Then
                Exit Do
            End If
            Scope
                Dim l_row As LongInt = 0
                Dim jfirst_N68161 As Boolean = True
                Do
                    If (Not jfirst_N68161) Then
                        l_row = ji((l_row + 1))
                    End If
                    jfirst_N68161 = False
                    If (Not jt(jb((l_row < l_rows)))) Then
                        Exit Do
                    End If
                    jm_createInstance_2__hII(this_, l_column, l_row)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                Loop
            End Scope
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
Function CellPositionFactory__m_getInstanceColRow_2__pII(ByVal this_ As LongInt, ByVal p_i_column As LongInt, ByVal p_i_row As LongInt) As LongInt
    Dim l_i_column As LongInt = p_i_column
    Dim l_i_row As LongInt = p_i_row
    Do
        Return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this_), l_i_column), l_i_row)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"columns: ")), jm_getColumns_0(this_)), jr_str(!" rows: ")), jm_getRows_0(this_)), jr_str(!" col: ")), l_i_column), jr_str(!" row: ")), l_i_row)), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return CellPositionFactory__uget_NONE(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CellPositionFactory__m_createInstance_2__pII(ByVal this_ As LongInt, ByVal p_i_column As LongInt, ByVal p_i_row As LongInt) As LongInt
    Dim l_i_column As LongInt = p_i_column
    Dim l_i_row As LongInt = p_i_row
    Dim l_cellPositionCanBeNull As LongInt = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this_), l_i_column), l_i_row)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_cellPositionCanBeNull = 0))) Then
        l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this_), CellPositionFactory__uget_rows(this_))
        If (jexc <> 0) Then
            Return 0
        End If
        jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this_), l_i_column), l_i_row, l_cellPositionCanBeNull)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_cellPositionCanBeNull
    Return 0
End Function
Function CellPositionFactory__m_getColumns_0(ByVal this_ As LongInt) As LongInt
    Return CellPositionFactory__uget_columns(this_)
    Return 0
End Function
Function CellPositionFactory__m_getRows_0(ByVal this_ As LongInt) As LongInt
    Return CellPositionFactory__uget_rows(this_)
    Return 0
End Function

