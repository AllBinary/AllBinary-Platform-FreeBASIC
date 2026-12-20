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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass KeySpecFactory extends Object
' jfield KeySpecFactory DES DESEDE BLOWFISH
Dim Shared KeySpecFactory__sinit As LongInt = 0
Dim Shared KeySpecFactory__sv_instance As LongInt = 0
Function KeySpecFactory__sget_instance() As LongInt
    KeySpecFactory__clinit()
    Return KeySpecFactory__sv_instance
End Function
Function KeySpecFactory__sset_instance(ByVal v As LongInt) As LongInt
    KeySpecFactory__clinit()
    KeySpecFactory__sv_instance = v
    Return v
End Function
Function KeySpecFactory__clinit() As LongInt
    If (KeySpecFactory__sinit <> 0) Then
        Return 0
    End If
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_instance = KeySpecFactory__new_0()
    Return 0
End Function
Function KeySpecFactory__initFields(ByVal this_ As LongInt) As LongInt
    KeySpecFactory__uset_DES(this_, jr_str(!"DES"))
    If (jexc <> 0) Then
        Return 0
    End If
    KeySpecFactory__uset_DESEDE(this_, jr_str(!"DESede"))
    If (jexc <> 0) Then
        Return 0
    End If
    KeySpecFactory__uset_BLOWFISH(this_, jr_str(!"Blowfish"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function KeySpecFactory__s_getInstance_0() As LongInt
    KeySpecFactory__clinit()
    Return KeySpecFactory__sget_instance()
    Return 0
End Function
Function KeySpecFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    KeySpecFactory__initFields(this_)
    Return 0
End Function
Function KeySpecFactory__new_0() As LongInt
    KeySpecFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function KeySpecFactory__m_getInstance_2__pSA__xString_byteA(ByVal this_ As LongInt, ByVal p_algorithm As LongInt, ByVal p_keyData As LongInt) As LongInt
    Dim l_algorithm As LongInt = p_algorithm
    Dim l_keyData As LongInt = p_keyData
    Do
        Dim l_tsUtil As LongInt = TsUtil__s_getInstance_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        If jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this_)) = 0))) Then
            Return DESKeySpec__new_1(l_keyData)
        ElseIf jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this_)) = 0))) Then
            Return DESedeKeySpec__new_1(l_keyData)
        Else
            jthrow(RuntimeException__new_0())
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
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(RuntimeException__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

