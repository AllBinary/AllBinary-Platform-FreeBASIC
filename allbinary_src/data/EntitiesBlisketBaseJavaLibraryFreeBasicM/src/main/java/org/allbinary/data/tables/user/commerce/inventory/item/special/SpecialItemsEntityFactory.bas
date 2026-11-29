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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
' jclass SpecialItemsEntityFactory extends Object
' jfield SpecialItemsEntityFactory logUtil
Dim Shared SpecialItemsEntityFactory__sinit As LongInt = 0
Dim Shared SpecialItemsEntityFactory__sv_instance As LongInt = 0
Function SpecialItemsEntityFactory__sget_instance() As LongInt
    SpecialItemsEntityFactory__clinit()
    Return SpecialItemsEntityFactory__sv_instance
End Function
Function SpecialItemsEntityFactory__sset_instance(ByVal v As LongInt) As LongInt
    SpecialItemsEntityFactory__clinit()
    SpecialItemsEntityFactory__sv_instance = v
    Return v
End Function
Function SpecialItemsEntityFactory__clinit() As LongInt
    If (SpecialItemsEntityFactory__sinit <> 0) Then
        Return 0
    End If
    SpecialItemsEntityFactory__sinit = 1
    Object__clinit()
    SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0()
    Return 0
End Function
Function SpecialItemsEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    SpecialItemsEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function SpecialItemsEntityFactory__s_getInstance_0() As LongInt
    SpecialItemsEntityFactory__clinit()
    Return SpecialItemsEntityFactory__sget_instance()
    Return 0
End Function
Function SpecialItemsEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SpecialItemsEntityFactory__initFields(this_)
    Return 0
End Function
Function SpecialItemsEntityFactory__new_0() As LongInt
    SpecialItemsEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
    SpecialItemsEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Return SpecialItemsEntity__new_0()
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
            jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

