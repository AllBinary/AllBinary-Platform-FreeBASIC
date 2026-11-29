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
' jpackage org.allbinary.data.tables.staticpages
' jclass StaticPagesEntityFactory extends Object
' jfield StaticPagesEntityFactory logUtil
Dim Shared StaticPagesEntityFactory__sinit As LongInt = 0
Dim Shared StaticPagesEntityFactory__sv_instance As LongInt = 0
Function StaticPagesEntityFactory__sget_instance() As LongInt
    StaticPagesEntityFactory__clinit()
    Return StaticPagesEntityFactory__sv_instance
End Function
Function StaticPagesEntityFactory__sset_instance(ByVal v As LongInt) As LongInt
    StaticPagesEntityFactory__clinit()
    StaticPagesEntityFactory__sv_instance = v
    Return v
End Function
Function StaticPagesEntityFactory__clinit() As LongInt
    If (StaticPagesEntityFactory__sinit <> 0) Then
        Return 0
    End If
    StaticPagesEntityFactory__sinit = 1
    Object__clinit()
    StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0()
    Return 0
End Function
Function StaticPagesEntityFactory__initFields(ByVal this_ As LongInt) As LongInt
    StaticPagesEntityFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function StaticPagesEntityFactory__s_getInstance_0() As LongInt
    StaticPagesEntityFactory__clinit()
    Return StaticPagesEntityFactory__sget_instance()
    Return 0
End Function
Function StaticPagesEntityFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    StaticPagesEntityFactory__initFields(this_)
    Return 0
End Function
Function StaticPagesEntityFactory__new_0() As LongInt
    StaticPagesEntityFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_StaticPagesEntityFactory, jsize_StaticPagesEntityFactory)
    StaticPagesEntityFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0(ByVal this_ As LongInt) As LongInt
    Do
        Return StaticPagesEntity__new_0()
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
            jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

