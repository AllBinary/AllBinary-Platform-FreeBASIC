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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlTableUtil extends Object
' jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
Dim Shared AbSqlTableUtil__sinit As LongInt = 0
Dim Shared AbSqlTableUtil__sv_instance As LongInt = 0
Function AbSqlTableUtil__sget_instance() As LongInt
    AbSqlTableUtil__clinit()
    Return AbSqlTableUtil__sv_instance
End Function
Function AbSqlTableUtil__sset_instance(ByVal v As LongInt) As LongInt
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    Return v
End Function
Function AbSqlTableUtil__clinit() As LongInt
    If (AbSqlTableUtil__sinit <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__sinit = 1
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    Return 0
End Function
Function AbSqlTableUtil__initFields(ByVal this_ As LongInt) As LongInt
    AbSqlTableUtil__uset_TABLE_LABEL(this_, jr_str(!"Table: "))
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_stringUtil(this_, StringUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_commonSeps(this_, CommonSeps__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AbSqlTableUtil__uset_sqlStrings(this_, SqlStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AbSqlTableUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AbSqlTableUtil__initFields(this_)
End Function
Function AbSqlTableUtil__new_0() As LongInt
    AbSqlTableUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AbSqlTableUtil__s_getInstance_0() As LongInt
    AbSqlTableUtil__clinit()
    Return AbSqlTableUtil__sget_instance()
    Return 0
End Function
Function AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(ByVal this_ As LongInt, ByVal p_abSqlTable As LongInt) As LongInt
    Dim l_abSqlTable As LongInt = p_abSqlTable
    Dim l_tableName As LongInt = jm_getTableName_0(l_abSqlTable)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this_), l_tableName), jr_str(!" Backup Failed"))
    Return 0
End Function
Function AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(ByVal this_ As LongInt, ByVal p_abSqlTable As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_abSqlTable As LongInt = p_abSqlTable
    Dim l_portion As LongInt = p_portion
    Dim l_tableName As LongInt = jm_getTableName_0(l_abSqlTable)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, l_tableName)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jr_str(!" Restoration Failed"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

