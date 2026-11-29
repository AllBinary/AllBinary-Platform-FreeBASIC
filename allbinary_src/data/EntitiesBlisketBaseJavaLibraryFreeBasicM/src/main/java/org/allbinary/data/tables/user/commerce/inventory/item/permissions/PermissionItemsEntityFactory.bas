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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
' jclass PermissionItemsEntityFactory extends Object
' jfield PermissionItemsEntityFactory logUtil
Dim Shared PermissionItemsEntityFactory__sinit As LongInt = 0
Dim Shared PermissionItemsEntityFactory__sv_instance As LongInt = 0
Function PermissionItemsEntityFactory__sget_instance() As LongInt
    PermissionItemsEntityFactory__clinit()
    Return PermissionItemsEntityFactory__sv_instance
End Function
Function PermissionItemsEntityFactory__sset_instance(ByVal v As LongInt) As LongInt
    PermissionItemsEntityFactory__clinit()
    PermissionItemsEntityFactory__sv_instance = v
    Return v
End Function
Function PermissionItemsEntityFactory__clinit() As LongInt
    If (PermissionItemsEntityFactory__sinit <> 0) Then
        Return 0
    End If
    PermissionItemsEntityFactory__sinit = 1
    Object__clinit()
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
    Return 0
End Function
Function PermissionItemsEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    PermissionItemsEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PermissionItemsEntityFactory__s_getInstance_0() As LongInt
    PermissionItemsEntityFactory__clinit()
    Return PermissionItemsEntityFactory__sget_instance()
    Return 0
End Function
Function PermissionItemsEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PermissionItemsEntityFactory__initFields(this_)
    Return 0
End Function
Function PermissionItemsEntityFactory__new_0() As LongInt
    PermissionItemsEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    PermissionItemsEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() As LongInt
    PermissionItemsEntityFactory__clinit()
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Do
        Return PermissionItemsEntity__new_0()
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(!"PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

