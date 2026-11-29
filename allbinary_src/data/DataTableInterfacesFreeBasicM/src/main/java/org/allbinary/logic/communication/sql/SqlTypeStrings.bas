' Generated Code Do Not Modify
' jpackage org.allbinary.logic.communication.sql
' jclass SqlTypeStrings extends Object
' jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
Dim Shared SqlTypeStrings__sinit As LongInt = 0
Dim Shared SqlTypeStrings__sv_instance As LongInt = 0
Function SqlTypeStrings__sget_instance() As LongInt
    SqlTypeStrings__clinit()
    Return SqlTypeStrings__sv_instance
End Function
Function SqlTypeStrings__sset_instance(ByVal v As LongInt) As LongInt
    SqlTypeStrings__clinit()
    SqlTypeStrings__sv_instance = v
    Return v
End Function
Function SqlTypeStrings__clinit() As LongInt
    If (SqlTypeStrings__sinit <> 0) Then
        Return 0
    End If
    SqlTypeStrings__sinit = 1
    Object__clinit()
    SqlTypeStrings__sv_instance = SqlTypeStrings__new_0()
    Return 0
End Function
Function SqlTypeStrings__initFields(ByVal this_ As LongInt) As LongInt
    SqlTypeStrings__uset_CHAR_COLUMN(this_, jr_str(!"VARCHAR"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_INT_COLUMN(this_, jr_str(!"VARCHAR"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_SIZE(this_, jr_str(!"(255)"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_SIXTY_SIZE(this_, jr_str(!"(60)"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_NOT_NULL(this_, jr_str(!"NOT NULL"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_ONE_SIZE(this_, jr_str(!"(1)"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_TWO_SIZE(this_, jr_str(!"(2)"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_THREE_SIZE(this_, jr_str(!"(3)"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_SIX_SIZE(this_, jr_str(!"(6)"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_ELEVEN_SIZE(this_, jr_str(!"(11)"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_TWELVE_SIZE(this_, jr_str(!"(12)"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), jr_str(!"(1024)")), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_CHAR_COLUMN(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_MAX_SIZE(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_MAX_SIZE(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_SIXTY_SIZE(this_)), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_ONE_SIZE(this_)), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_SIX_SIZE(this_)), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL(this_, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), SqlTypeStrings__uget_CHAR_COLUMN(this_)), SqlTypeStrings__uget_TWELVE_SIZE(this_)), SqlTypeStrings__uget_NOT_NULL(this_)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_TWO_INT_NOT_NULL(this_, jr_str(!" INT(2) NOT NULL, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_THREE_INT_NOT_NULL(this_, jr_str(!" INT(3) NOT NULL, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_FOUR_INT_NOT_NULL(this_, jr_str(!" INT(4) NOT NULL, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_INT_NOT_NULL(this_, jr_str(!" INT(11) NOT NULL, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_INT_UNSIGNED(this_, jr_str(!" INT(11) UNSIGNED, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL(this_, jr_str(!" INT(11) UNSIGNED NOT NULL, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL(this_, jr_str(!" BIGINT(19) NOT NULL, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED(this_, jr_str(!" BIGINT(19) UNSIGNED, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL(this_, jr_str(!" BIGINT(19) UNSIGNED NOT NULL, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(this_, jr_str(!" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_LONG_BLOB(this_, jr_str(!" LONGBLOB, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_BLOB(this_, jr_str(!" BLOB, "))
    If (jexc <> 0) Then
        Return 0
    End If
    SqlTypeStrings__uset_BLOB_NOT_NULL(this_, jr_str(!" BLOB NOT NULL, "))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SqlTypeStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SqlTypeStrings__initFields(this_)
End Function
Function SqlTypeStrings__new_0() As LongInt
    SqlTypeStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_SqlTypeStrings, jsize_SqlTypeStrings)
    SqlTypeStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SqlTypeStrings__s_getInstance_0() As LongInt
    SqlTypeStrings__clinit()
    Return SqlTypeStrings__sget_instance()
    Return 0
End Function

