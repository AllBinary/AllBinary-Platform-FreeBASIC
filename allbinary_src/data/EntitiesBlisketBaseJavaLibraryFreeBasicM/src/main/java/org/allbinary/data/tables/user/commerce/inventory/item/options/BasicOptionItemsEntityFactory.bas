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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
' jclass BasicOptionItemsEntityFactory extends Object
' jfield BasicOptionItemsEntityFactory logUtil
Dim Shared BasicOptionItemsEntityFactory__sinit As LongInt = 0
Dim Shared BasicOptionItemsEntityFactory__sv_instance As LongInt = 0
Function BasicOptionItemsEntityFactory__sget_instance() As LongInt
    BasicOptionItemsEntityFactory__clinit()
    Return BasicOptionItemsEntityFactory__sv_instance
End Function
Function BasicOptionItemsEntityFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicOptionItemsEntityFactory__clinit()
    BasicOptionItemsEntityFactory__sv_instance = v
    Return v
End Function
Function BasicOptionItemsEntityFactory__clinit() As LongInt
    If (BasicOptionItemsEntityFactory__sinit <> 0) Then
        Return 0
    End If
    BasicOptionItemsEntityFactory__sinit = 1
    Object__clinit()
    BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0()
    Return 0
End Function
Function BasicOptionItemsEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicOptionItemsEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicOptionItemsEntityFactory__s_getInstance_0() As LongInt
    BasicOptionItemsEntityFactory__clinit()
    Return BasicOptionItemsEntityFactory__sget_instance()
    Return 0
End Function
Function BasicOptionItemsEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicOptionItemsEntityFactory__initFields(this_)
    Return 0
End Function
Function BasicOptionItemsEntityFactory__new_0() As LongInt
    BasicOptionItemsEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
    BasicOptionItemsEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Return BasicOptionItemsEntity__new_0()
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
            jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

