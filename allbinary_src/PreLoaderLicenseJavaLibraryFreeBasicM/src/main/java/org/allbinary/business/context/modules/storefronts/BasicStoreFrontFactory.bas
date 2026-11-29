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
' jclass BasicStoreFrontFactory extends Object
' jfield BasicStoreFrontFactory logUtil
Dim Shared BasicStoreFrontFactory__sinit As LongInt = 0
Dim Shared BasicStoreFrontFactory__sv_instance As LongInt = 0
Function BasicStoreFrontFactory__sget_instance() As LongInt
    BasicStoreFrontFactory__clinit()
    Return BasicStoreFrontFactory__sv_instance
End Function
Function BasicStoreFrontFactory__sset_instance(ByVal v As LongInt) As LongInt
    BasicStoreFrontFactory__clinit()
    BasicStoreFrontFactory__sv_instance = v
    Return v
End Function
Function BasicStoreFrontFactory__clinit() As LongInt
    If (BasicStoreFrontFactory__sinit <> 0) Then
        Return 0
    End If
    BasicStoreFrontFactory__sinit = 1
    Object__clinit()
    BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
    Return 0
End Function
Function BasicStoreFrontFactory__initFields(ByVal this_ As LongInt) As LongInt
    BasicStoreFrontFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicStoreFrontFactory__s_getInstance_0() As LongInt
    BasicStoreFrontFactory__clinit()
    Return BasicStoreFrontFactory__sget_instance()
    Return 0
End Function
Function BasicStoreFrontFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicStoreFrontFactory__initFields(this_)
    Return 0
End Function
Function BasicStoreFrontFactory__new_0() As LongInt
    BasicStoreFrontFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
    BasicStoreFrontFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicStoreFrontFactory__m_getInstance_1__pS(ByVal this_ As LongInt, ByVal p_storeName As LongInt) As LongInt
    Dim l_storeName As LongInt = p_storeName
    Do
        Dim l_storeFronts As LongInt = BasicStoreFrontsEntity__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

