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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass BasicItemValidation extends Validation
' jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
Dim Shared BasicItemValidation__sinit As LongInt = 0
Function BasicItemValidation__clinit() As LongInt
    If (BasicItemValidation__sinit <> 0) Then
        Return 0
    End If
    BasicItemValidation__sinit = 1
    Validation__clinit()
    Return 0
End Function
Function BasicItemValidation__initFields(ByVal this_ As LongInt) As LongInt
    BasicItemValidation__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemValidation__uset_MAXWEIGHT(this_, 14)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemValidation__uset_MAXPRICE(this_, 14)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicItemValidation__init_1(ByVal this_ As LongInt, ByVal p_itemInterface As LongInt) As LongInt
    Dim l_itemInterface As LongInt = p_itemInterface
    Validation__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicItemValidation__initFields(this_)
    BasicItemValidation__uset_itemInterface(this_, l_itemInterface)
    Return 0
End Function
Function BasicItemValidation__new_1(ByVal p_itemInterface As LongInt) As LongInt
    BasicItemValidation__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicItemValidation, jsize_BasicItemValidation)
    BasicItemValidation__init_1(this_, p_itemInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicItemValidation__m_isValid_0(ByVal this_ As LongInt) As LongInt
    Do
        If jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))) > BasicItemValidation__uget_MAXWEIGHT(this_))))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXBLOB())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        If jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            Return 0
        End If
        Return 1
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this_), jr_str(!"Failed to validate form"), this_, jgetf_IS_VALID(BasicItemValidation__uget_commonStrings(this_)), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return 0
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicItemValidation__m_validationInfo_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Id is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Dim l_stringValidationUtil As LongInt = StringValidationUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((jm_getId_0(BasicItemValidation__uget_itemInterface(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getId_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Id is invalid. Must be > 0.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Number of items is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getNumber_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Number of items value is not a valid number.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Number in baskets is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getInBaskets_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"In Baskets value is not a valid number.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_))) > BasicItemValidation__uget_MAXWEIGHT(this_))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Weight value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT(this_))), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)) <> 0))) AndAlso jt(jnot(jm_isNumber_1__hS(l_stringValidationUtil, jm_getWeight_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_str(!"Weight value is not a valid number.<br />"))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"For Sale value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(!" and > 0 characters long.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"New Or Used value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(!" and > 0 characters long.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Summary value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(!" and > 0 characters long.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXBLOB())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Description value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(!" and > 0 characters long.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Keywords value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(!" and > 0 characters long.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Category value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(!" and > 0 characters long.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getType_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXSTRING())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Type value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING())), jr_str(!" and > 0 characters long.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jm_getPrice_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface(this_)))))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Price value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXPRICE(this_))), jr_str(!" and > 0 in length.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Custom items value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Downloadable item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Group item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Option item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Permission item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        If jt(jb((jt(jb((jt(jb((jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_)) = 0))) OrElse jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_))) < 1)))))) OrElse jt(jb((jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface(this_))) > AbSqlData__sget_MAXNUM())))))) Then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(!"Special item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM())), jr_str(!" and > 0 digits.<br />")))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Return jm_toString_0(l_stringBuffer)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSOSU(BasicItemValidation__uget_logUtil(this_), jr_str(!"Failed to generate validation error info"), this_, jr_str(!"validationInfo()"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error Validating Form")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicItemValidation__m_toValidationInfoDoc_0(ByVal this_ As LongInt) As LongInt
    Return 0
    Return 0
End Function
Function BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument(ByVal this_ As LongInt, ByVal p_document As LongInt) As LongInt
    Dim l_document As LongInt = p_document
    Return 0
    Return 0
End Function

