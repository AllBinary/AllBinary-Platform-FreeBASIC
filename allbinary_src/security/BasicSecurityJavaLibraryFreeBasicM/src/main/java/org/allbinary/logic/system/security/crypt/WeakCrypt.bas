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
' jpackage org.allbinary.logic.system.security.crypt
' jclass WeakCrypt extends Object
' jfield WeakCrypt tsUtil abCrypt
Dim Shared WeakCrypt__sinit As LongInt = 0
Dim Shared WeakCrypt__sv_keys As LongInt = 0
Function WeakCrypt__sget_keys() As LongInt
    WeakCrypt__clinit()
    Return WeakCrypt__sv_keys
End Function
Function WeakCrypt__sset_keys(ByVal v As LongInt) As LongInt
    WeakCrypt__clinit()
    WeakCrypt__sv_keys = v
    Return v
End Function
Dim Shared WeakCrypt__sv_KEYMAX As LongInt = 0
Function WeakCrypt__sget_KEYMAX() As LongInt
    WeakCrypt__clinit()
    Return WeakCrypt__sv_KEYMAX
End Function
Function WeakCrypt__sset_KEYMAX(ByVal v As LongInt) As LongInt
    WeakCrypt__clinit()
    WeakCrypt__sv_KEYMAX = v
    Return v
End Function
Function WeakCrypt__clinit() As LongInt
    If (WeakCrypt__sinit <> 0) Then
        Return 0
    End If
    WeakCrypt__sinit = 1
    Object__clinit()
    WeakCrypt__sv_keys = jr_arrayOfN(23, CLngInt(jr_str(!"qwres6qewrupoi1132790jfahleavi89398")), CLngInt(jr_str(!"143uk32lngf8675gt1tv9214uvt924ut9u9")), CLngInt(jr_str(!"12kvjlvlkv11445v12951v512v9m51295v1")), CLngInt(jr_str(!"gampipoiupg4g43y5u238tu2485u20u0932")), CLngInt(jr_str(!"a93u5uu02s2d2g3259u4395u409u093u9vu")), CLngInt(jr_str(!"nlkxzj90je3mln9l8l89qjf0j3v50j23r9j")), CLngInt(jr_str(!"2lk5fn5j23nr8f0233vq35n23jn58vhy843")), CLngInt(jr_str(!"9q24334m598t092tkn2iv0982456n425j9g")), CLngInt(jr_str(!"5m9uvmt9436243m5v34g09d43i52ki35g99")), CLngInt(jr_str(!"n123lr1iubiu2br32lv32rbu23b32ub2rlb")), CLngInt(jr_str(!"va0u0iovji2ojpvj2oij22poiu4ov2uv28v")), CLngInt(jr_str(!"bkk80gn2v9uc902340ut209pcup0u09utc9")), CLngInt(jr_str(!"mn32m32neee23c42fn32nf3mf2n3fn2m3fm")), CLngInt(jr_str(!"zcxpozo3423voizupovsijevnv3n33o33n3")), CLngInt(jr_str(!"v0345324thv93h03893893vh893v8h3vhzz")), CLngInt(jr_str(!"v8na898v8wyef9ty39yv98yaw39yeeyf8ye")), CLngInt(jr_str(!"45zd36d34jg09434hfshp8uj9sy8s7cyr78")), CLngInt(jr_str(!"b098yy0908vdvh983b2lb327980a76s5e5e")), CLngInt(jr_str(!"v90y9v9p8y3r98pagsdgsagyr6y3985yhfh")), CLngInt(jr_str(!"vblkzhhzp8yvzi8u4t9856456zy3rv8a388")), CLngInt(jr_str(!"da7696023rgf28dssfa98asd879hg32hewe")), CLngInt(jr_str(!"afo7d6ffkjb3jr3i34gb24ytuvu3jr3uryf")), CLngInt(jr_str(!"4gijvqo8vq984hv984hj5j3511h832hf833")))
    WeakCrypt__sv_KEYMAX = jr_alen(WeakCrypt__sget_keys())
    Return 0
End Function
Function WeakCrypt__initFields(ByVal this_ As LongInt) As LongInt
    WeakCrypt__uset_tsUtil(this_, TsUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    WeakCrypt__uset_abCrypt(this_, AbCrypt__new_1(jgetf_DES(KeySpecFactory__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeakCrypt__init_1(ByVal this_ As LongInt, ByVal p_key As LongInt) As LongInt
    Dim l_key As LongInt = p_key
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    WeakCrypt__initFields(this_)
    Do
        jm_init_1__hU(WeakCrypt__uget_abCrypt(this_), jr_aget(WeakCrypt__sget_keys(), l_key))
        If (jexc <> 0) Then
            Exit Do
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
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"SuperCrypt(key)"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeakCrypt__new_1(ByVal p_key As LongInt) As LongInt
    WeakCrypt__clinit()
    Dim this_ As LongInt = jnew(jcid_WeakCrypt, jsize_WeakCrypt)
    WeakCrypt__init_1(this_, p_key)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WeakCrypt__m_encrypt_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        Dim l_crypted As LongInt = jm_encrypt_1__hU(WeakCrypt__uget_abCrypt(this_), jm_getByteArray_1__hS(WeakCrypt__uget_tsUtil(this_), l_value))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return DatabaseEncoder__s_encode_1__hA__xbyteA(l_crypted)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str(!"Encrypt Failed"), this_, jr_str(!"encrypt"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function WeakCrypt__m_decrypt_1__pS(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        Dim l_decrypted As LongInt = jm_decrypt_1__hU(WeakCrypt__uget_abCrypt(this_), DatabaseEncoder__s_decode_1__hS(l_value))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jr_newString1(l_decrypted)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str(!"decrypt Failed"), this_, jr_str(!"decrypt"), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

