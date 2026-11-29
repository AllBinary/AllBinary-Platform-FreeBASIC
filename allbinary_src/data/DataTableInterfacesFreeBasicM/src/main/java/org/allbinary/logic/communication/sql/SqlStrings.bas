' Generated Code Do Not Modify
' jpackage org.allbinary.logic.communication.sql
' jclass SqlStrings extends Object
' jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
Dim Shared SqlStrings__sinit As LongInt = 0
Dim Shared SqlStrings__sv_instance As LongInt = 0
Function SqlStrings__sget_instance() As LongInt
    SqlStrings__clinit()
    Return SqlStrings__sv_instance
End Function
Function SqlStrings__sset_instance(ByVal v As LongInt) As LongInt
    SqlStrings__clinit()
    SqlStrings__sv_instance = v
    Return v
End Function
Function SqlStrings__clinit() As LongInt
    If (SqlStrings__sinit <> 0) Then
        Return 0
    End If
    SqlStrings__sinit = 1
    Object__clinit()
    SqlStrings__sv_instance = SqlStrings__new_0()
    Return 0
End Function
Function SqlStrings__initFields(ByVal this_ As LongInt) As LongInt
    SqlStrings__uset_CREATE_DATABASE(this_, jr_str(!"CREATE DATABASE "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_DROP_TABLE(this_, jr_str(!"DROP TABLE "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_CREATE_TABLE(this_, jr_str(!"CREATE TABLE "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_START(this_, jr_str(!" ("))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_SELECT(this_, jr_str(!"SELECT "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_FROM(this_, jr_str(!" FROM "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_SELECT_ALL(this_, jr_str(!"SELECT *"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_WHERE(this_, jr_str(!" WHERE "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_AND(this_, jr_str(!" AND "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_UPDATE(this_, jr_str(!"UPDATE "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_SET(this_, jr_str(!" SET "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_SELECT_ALL_FROM(this_, jr_concat(SqlStrings__uget_SELECT_ALL(this_), SqlStrings__uget_FROM(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_DELETE(this_, jr_str(!"DELETE"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_LIKE_QUOTE(this_, jr_str(!" LIKE \""))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_INSERT_INTO(this_, jr_str(!"INSERT INTO "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_VALUES(this_, jr_str(!" VALUES ('"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_ORDER_BY(this_, jr_str(!"ORDER BY"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_COUNT(this_, jr_str(!"COUNT("))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_ASC(this_, jr_str(!"ASC"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_DESC(this_, jr_str(!"DESC"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_PRIMARY_KEY(this_, jr_str(!"PRIMARY KEY("))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_END(this_, jr_str(!") )"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_EQUAL_QUOTE(this_, jr_str(!" = \""))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_CLOSE_QUOTE(this_, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this_, jr_str(!"=\""))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_ESCAPE(this_, jr_str(!"\\"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_DOUBLE_ESCAPE(this_, jr_str(!"\\\\"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_MORE_THAN_QUOTE(this_, jr_str(!" > \""))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_LESS_THAN_QUOTE(this_, jr_str(!" < \""))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this_, jr_str(!"','"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_ID(this_, jr_str(!"ID"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_SQL_STATEMENT_LABEL(this_, jr_str(!"SQL Statement: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_COLUMN_VALUE(this_, jr_str(!"\nColumn Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_CREATE_RETURN(this_, jr_str(!" Created Successfully"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlStrings__uset_FIELD_VALUE(this_, jr_str(!"\nField Value: "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SqlStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SqlStrings__initFields(this_)
End Function
Function SqlStrings__new_0() As LongInt
    SqlStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_SqlStrings, jsize_SqlStrings)
    SqlStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SqlStrings__s_getInstance_0() As LongInt
    SqlStrings__clinit()
    Return SqlStrings__sget_instance()
    Return 0
End Function

