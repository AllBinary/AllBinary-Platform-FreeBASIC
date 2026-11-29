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
' jpackage org.allbinary.input.media.image
' jclass InputImageType extends Object
' jfield InputImageType name index
Dim Shared InputImageType__sinit As LongInt = 0
Dim Shared InputImageType__sv_hashMap As LongInt = 0
Function InputImageType__sget_hashMap() As LongInt
    InputImageType__clinit()
    Return InputImageType__sv_hashMap
End Function
Function InputImageType__sset_hashMap(ByVal v As LongInt) As LongInt
    InputImageType__clinit()
    InputImageType__sv_hashMap = v
    Return v
End Function
Dim Shared InputImageType__sv_TYPE_VECTOR As LongInt = 0
Function InputImageType__sget_TYPE_VECTOR() As LongInt
    InputImageType__clinit()
    Return InputImageType__sv_TYPE_VECTOR
End Function
Function InputImageType__sset_TYPE_VECTOR(ByVal v As LongInt) As LongInt
    InputImageType__clinit()
    InputImageType__sv_TYPE_VECTOR = v
    Return v
End Function
Dim Shared InputImageType__sv_CAPTURE As LongInt = 0
Function InputImageType__sget_CAPTURE() As LongInt
    InputImageType__clinit()
    Return InputImageType__sv_CAPTURE
End Function
Function InputImageType__sset_CAPTURE(ByVal v As LongInt) As LongInt
    InputImageType__clinit()
    InputImageType__sv_CAPTURE = v
    Return v
End Function
Dim Shared InputImageType__sv_COMPARISON As LongInt = 0
Function InputImageType__sget_COMPARISON() As LongInt
    InputImageType__clinit()
    Return InputImageType__sv_COMPARISON
End Function
Function InputImageType__sset_COMPARISON(ByVal v As LongInt) As LongInt
    InputImageType__clinit()
    InputImageType__sv_COMPARISON = v
    Return v
End Function
Dim Shared InputImageType__sv_MOTION As LongInt = 0
Function InputImageType__sget_MOTION() As LongInt
    InputImageType__clinit()
    Return InputImageType__sv_MOTION
End Function
Function InputImageType__sset_MOTION(ByVal v As LongInt) As LongInt
    InputImageType__clinit()
    InputImageType__sv_MOTION = v
    Return v
End Function
Function InputImageType__clinit() As LongInt
    If (InputImageType__sinit <> 0) Then
        Return 0
    End If
    InputImageType__sinit = 1
    Object__clinit()
    InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0()
    InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str(!"Capture"), 0)
    InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str(!"Comparison"), 1)
    InputImageType__sv_MOTION = InputImageType__new_2(jr_str(!"Motion"), 2)
    Return 0
End Function
Function InputImageType__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function InputImageType__init_2(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_index As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_index As LongInt = p_index
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputImageType__initFields(this_)
    InputImageType__uset_name(this_, l_name)
    InputImageType__uset_index(this_, l_index)
    jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this_), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputImageType__new_2(ByVal p_name As LongInt, ByVal p_index As LongInt) As LongInt
    InputImageType__clinit()
    Dim this_ As LongInt = jnew(jcid_InputImageType, jsize_InputImageType)
    InputImageType__init_2(this_, p_name, p_index)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputImageType__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jr_concat(jr_str(!"ImageType: "), jm_getName_0(this_))
    Return 0
End Function
Function InputImageType__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return InputImageType__uget_name(this_)
    Return 0
End Function
Function InputImageType__s_getInstance_1__pS(ByVal p_imageTypeString As LongInt) As LongInt
    InputImageType__clinit()
    Dim l_imageTypeString As LongInt = p_imageTypeString
    Return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString)
    Return 0
End Function
Function InputImageType__s_getAllAsVector_0() As LongInt
    InputImageType__clinit()
    Return InputImageType__sget_TYPE_VECTOR()
    Return 0
End Function
Function InputImageType__m_getIndex_0(ByVal this_ As LongInt) As LongInt
    Return InputImageType__uget_index(this_)
    Return 0
End Function

