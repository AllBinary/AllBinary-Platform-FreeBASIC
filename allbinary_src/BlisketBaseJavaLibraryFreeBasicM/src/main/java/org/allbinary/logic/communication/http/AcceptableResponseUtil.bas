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
' jpackage org.allbinary.logic.communication.http
' jclass AcceptableResponseUtil extends Object
' jfield AcceptableResponseUtil candidateVector tagNameVector
Dim Shared AcceptableResponseUtil__sinit As LongInt = 0
Dim Shared AcceptableResponseUtil__sv_instance As LongInt = 0
Function AcceptableResponseUtil__sget_instance() As LongInt
    AcceptableResponseUtil__clinit()
    Return AcceptableResponseUtil__sv_instance
End Function
Function AcceptableResponseUtil__sset_instance(ByVal v As LongInt) As LongInt
    AcceptableResponseUtil__clinit()
    AcceptableResponseUtil__sv_instance = v
    Return v
End Function
Function AcceptableResponseUtil__clinit() As LongInt
    If (AcceptableResponseUtil__sinit <> 0) Then
        Return 0
    End If
    AcceptableResponseUtil__sinit = 1
    Object__clinit()
    AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0()
    Scope
    jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    End Scope
    Return 0
End Function
Function AcceptableResponseUtil__initFields(ByVal this_ As LongInt) As LongInt
    AcceptableResponseUtil__uset_candidateVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AcceptableResponseUtil__uset_tagNameVector(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AcceptableResponseUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AcceptableResponseUtil__initFields(this_)
End Function
Function AcceptableResponseUtil__new_0() As LongInt
    AcceptableResponseUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
    AcceptableResponseUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AcceptableResponseUtil__s_getInstance_0() As LongInt
    AcceptableResponseUtil__clinit()
    Return AcceptableResponseUtil__sget_instance()
    Return 0
End Function
Function AcceptableResponseUtil__m_get_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this_), l_index)
    Return 0
End Function
Function AcceptableResponseUtil__m_getTagName_1__pI(ByVal this_ As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_index As LongInt = p_index
    Return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this_), l_index)
    Return 0
End Function
Function AcceptableResponseUtil__m_size_0(ByVal this_ As LongInt) As LongInt
    Return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this_))
    Return 0
End Function

