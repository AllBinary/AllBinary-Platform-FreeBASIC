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
' jpackage org.allbinary.data.generator
' jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
' jfield UniqueIdGenerator logUtil idGeneratorEntity name
Dim Shared UniqueIdGenerator__sinit As LongInt = 0
Dim Shared UniqueIdGenerator__sv_EXT As LongInt = 0
Function UniqueIdGenerator__sget_EXT() As LongInt
    UniqueIdGenerator__clinit()
    Return UniqueIdGenerator__sv_EXT
End Function
Function UniqueIdGenerator__sset_EXT(ByVal v As LongInt) As LongInt
    UniqueIdGenerator__clinit()
    UniqueIdGenerator__sv_EXT = v
    Return v
End Function
Function UniqueIdGenerator__clinit() As LongInt
    If (UniqueIdGenerator__sinit <> 0) Then
        Return 0
    End If
    UniqueIdGenerator__sinit = 1
    Object__clinit()
    UniqueIdGenerator__sv_EXT = jr_str(!".unq")
    Return 0
End Function
Function UniqueIdGenerator__initFields(ByVal this_ As LongInt) As LongInt
    UniqueIdGenerator__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueIdGenerator__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UniqueIdGenerator__initFields(this_)
    UniqueIdGenerator__uset_idGeneratorEntity(this_, IdGeneratorEntityFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueIdGenerator__new_0() As LongInt
    UniqueIdGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UniqueIdGenerator__m_initialize_1__pI(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Do
        Dim l_vector As LongInt = BasicArrayListD__new_0()
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_insert_1__hO__xBasicArrayList(UniqueIdGenerator__uget_idGeneratorEntity(this_), l_vector)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"initialize"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UniqueIdGenerator__m_setFile_2__pSS(ByVal this_ As LongInt, ByVal p_filePathName As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_filePathName As LongInt = p_filePathName
    Dim l_name As LongInt = p_name
    UniqueIdGenerator__uset_name(this_, l_name)
    Return 0
End Function
Function UniqueIdGenerator__m_getNext_0(ByVal this_ As LongInt) As LongInt
    Do
        Dim l_idLong As LongInt = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this_), UniqueIdGenerator__uget_name(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Dim l_newValue As LongInt = Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong), 1))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_update_2__hSO__xString_Long(UniqueIdGenerator__uget_idGeneratorEntity(this_), UniqueIdGenerator__uget_name(this_), l_newValue)
        If (jexc <> 0) Then
            Exit Do
        End If
        Return jm_toString_0(l_idLong)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        If jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) Then
            Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
            If (jexc <> 0) Then
                Return 0
            End If
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str(!"getNext"), l_e)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
        Return jr_str(!"Error")
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

