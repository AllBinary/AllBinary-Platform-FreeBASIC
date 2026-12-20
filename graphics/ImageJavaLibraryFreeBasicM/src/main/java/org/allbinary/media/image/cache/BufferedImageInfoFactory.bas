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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImageInfoFactory extends Object
Dim Shared BufferedImageInfoFactory__sinit As LongInt = 0
Dim Shared BufferedImageInfoFactory__sv_hashMap As LongInt = 0
Function BufferedImageInfoFactory__sget_hashMap() As LongInt
    BufferedImageInfoFactory__clinit()
    Return BufferedImageInfoFactory__sv_hashMap
End Function
Function BufferedImageInfoFactory__sset_hashMap(ByVal v As LongInt) As LongInt
    BufferedImageInfoFactory__clinit()
    BufferedImageInfoFactory__sv_hashMap = v
    Return v
End Function
Function BufferedImageInfoFactory__clinit() As LongInt
    If (BufferedImageInfoFactory__sinit <> 0) Then
        Return 0
    End If
    BufferedImageInfoFactory__sinit = 1
    Object__clinit()
    BufferedImageInfoFactory__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function BufferedImageInfoFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BufferedImageInfoFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    BufferedImageInfoFactory__initFields(this_)
    Return 0
End Function
Function BufferedImageInfoFactory__new_0() As LongInt
    BufferedImageInfoFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_BufferedImageInfoFactory, jsize_BufferedImageInfoFactory)
    BufferedImageInfoFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BufferedImageInfoFactory__s_getInstance_3__pIII(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_type As LongInt) As LongInt
    BufferedImageInfoFactory__clinit()
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_type As LongInt = p_type
    Dim l_stringbuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringbuffer, l_width)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringbuffer, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_appendint_1__hI(l_stringbuffer, l_type)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_key As LongInt = jm_toString_0(l_stringbuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_bufferedImageInfo As LongInt = jm_get_1__hS(BufferedImageInfoFactory__sget_hashMap(), l_key)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_bufferedImageInfo = 0))) Then
        l_bufferedImageInfo = BufferedImageInfo__new_3(l_width, l_height, l_type)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_2__hSO__xString_BufferedImageInfo(BufferedImageInfoFactory__sget_hashMap(), l_key, l_bufferedImageInfo)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_bufferedImageInfo
    Return 0
End Function

