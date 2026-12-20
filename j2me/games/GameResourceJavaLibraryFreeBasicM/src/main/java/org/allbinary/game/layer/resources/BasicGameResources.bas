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
' jpackage org.allbinary.game.layer.resources
' jclass BasicGameResources extends Object
' jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
Dim Shared BasicGameResources__sinit As LongInt = 0
Dim Shared BasicGameResources__sv_stringBuffer As LongInt = 0
Function BasicGameResources__sget_stringBuffer() As LongInt
    BasicGameResources__clinit()
    Return BasicGameResources__sv_stringBuffer
End Function
Function BasicGameResources__sset_stringBuffer(ByVal v As LongInt) As LongInt
    BasicGameResources__clinit()
    BasicGameResources__sv_stringBuffer = v
    Return v
End Function
Function BasicGameResources__clinit() As LongInt
    If (BasicGameResources__sinit <> 0) Then
        Return 0
    End If
    BasicGameResources__sinit = 1
    Object__clinit()
    BasicGameResources__sv_stringBuffer = StringMaker__new_0()
    Return 0
End Function
Function BasicGameResources__initFields(ByVal this_ As LongInt) As LongInt
    BasicGameResources__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGameResources__uset_RESOURCE(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGameResources__uset_RESOURCE_DESTROY(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGameResources__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGameResources__initFields(this_)
    Return 0
End Function
Function BasicGameResources__new_0() As LongInt
    BasicGameResources__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicGameResources, jsize_BasicGameResources)
    BasicGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicGameResources__m_init_2__pSA__xString_StringA(ByVal this_ As LongInt, ByVal p_ROOT As LongInt, ByVal p_SIZE As LongInt) As LongInt
    Dim l_ROOT As LongInt = p_ROOT
    Dim l_SIZE As LongInt = p_SIZE
    Do
        Dim l_scale As LongInt = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jt(jb((l_scale > 1))) AndAlso jt(jb((ji((l_scale - 1)) < jr_alen(l_SIZE))))))) Then
            jm_append_2__hSS(this_, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Else
            jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Invalid Value: ")), l_scale))))
            If (jexc <> 0) Then
                Exit Do
            End If
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGameResources__m_append_2__pSS(ByVal this_ As LongInt, ByVal p_ROOT As LongInt, ByVal p_sizeString As LongInt) As LongInt
    Dim l_ROOT As LongInt = p_ROOT
    Dim l_sizeString As LongInt = p_sizeString
    Dim l_DESTROY As LongInt = jr_str(!"_destroy")
    Dim l_string As LongInt = jm_getString_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGameResources__uset_RESOURCE(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
    If (jexc <> 0) Then
        Return 0
    End If
    BasicGameResources__uset_RESOURCE_DESTROY(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicGameResources__m_getString_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
    Return 0
End Function

