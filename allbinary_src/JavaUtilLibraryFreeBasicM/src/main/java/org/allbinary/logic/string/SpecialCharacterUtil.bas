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
' jpackage org.allbinary.logic.string
' jclass SpecialCharacterUtil extends Object
Dim Shared SpecialCharacterUtil__sinit As LongInt = 0
Function SpecialCharacterUtil__clinit() As LongInt
    If (SpecialCharacterUtil__sinit <> 0) Then
        Return 0
    End If
    SpecialCharacterUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SpecialCharacterUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SpecialCharacterUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return SpecialCharacterUtil__initFields(this_)
End Function
Function SpecialCharacterUtil__new_0() As LongInt
    SpecialCharacterUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
    SpecialCharacterUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SpecialCharacterUtil__s_getHashMap_0() As LongInt
    SpecialCharacterUtil__clinit()
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonPhoneStrings As LongInt = CommonPhoneStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_stringUtil As LongInt = StringUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_hashMap As LongInt = jm_createHashMap_0(StdUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"!"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"@"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"$"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"%"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"^"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"\\"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"|"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!","), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"<"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!">"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"?"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"~"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSS(l_hashMap, jr_str(!"`"), jgetf_EMPTY_STRING(l_stringUtil))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_hashMap
    Return 0
End Function

