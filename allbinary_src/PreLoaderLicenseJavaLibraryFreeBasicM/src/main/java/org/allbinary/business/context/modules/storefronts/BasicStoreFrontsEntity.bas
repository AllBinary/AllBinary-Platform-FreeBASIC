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
' jpackage org.allbinary.business.context.modules.storefronts
' jclass BasicStoreFrontsEntity extends InitSql
' jfield BasicStoreFrontsEntity logUtil tableName
Dim Shared BasicStoreFrontsEntity__sinit As LongInt = 0
Function BasicStoreFrontsEntity__clinit() As LongInt
    If (BasicStoreFrontsEntity__sinit <> 0) Then
        Return 0
    End If
    BasicStoreFrontsEntity__sinit = 1
    InitSql__clinit()
    Return 0
End Function
Function BasicStoreFrontsEntity__initFields(ByVal this_ As LongInt) As LongInt
    BasicStoreFrontsEntity__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFrontsEntity__uset_tableName(this_, jr_str(!"storefronts"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicStoreFrontsEntity__init_0(ByVal this_ As LongInt) As LongInt
    InitSql__init_1(this_, UserDbInitInfo__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFrontsEntity__initFields(this_)
    jm_setTable_1__hS(this_, BasicStoreFrontsEntity__uget_tableName(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicStoreFrontsEntity__new_0() As LongInt
    BasicStoreFrontsEntity__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
    BasicStoreFrontsEntity__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_keysAndValues As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_storeHashMap As LongInt = InitSql__m_getRow_1__hO__xHashMap(this_, l_keysAndValues)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_storeHashMap = 0))) Then
        jthrow(Exception__new_1(jr_concat(jr_str(!"No Such Store: "), l_name)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
        jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this_), jr_concat(jr_str(!"StoreFront: "), jm_toString_0(l_storeHashMap)), this_, jr_str(!"getStore()"))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return BasicStoreFront__new_1(l_storeHashMap)
    Return 0
End Function

