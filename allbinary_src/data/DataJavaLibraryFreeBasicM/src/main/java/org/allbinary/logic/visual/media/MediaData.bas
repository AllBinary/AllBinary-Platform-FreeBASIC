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
' jpackage org.allbinary.logic.visual.media
' jclass MediaData extends Object
' jfield MediaData name type extension
Dim Shared MediaData__sinit As LongInt = 0
Dim Shared MediaData__sv_hashMap As LongInt = 0
Function MediaData__sget_hashMap() As LongInt
    MediaData__clinit()
    Return MediaData__sv_hashMap
End Function
Function MediaData__sset_hashMap(ByVal v As LongInt) As LongInt
    MediaData__clinit()
    MediaData__sv_hashMap = v
    Return v
End Function
Function MediaData__clinit() As LongInt
    If (MediaData__sinit <> 0) Then
        Return 0
    End If
    MediaData__sinit = 1
    Object__clinit()
    MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    Return 0
End Function
Function MediaData__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MediaData__init_1(ByVal this_ As LongInt, ByVal p_a_Name As LongInt) As LongInt
    Dim l_a_Name As LongInt = p_a_Name
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    MediaData__initFields(this_)
    MediaData__uset_name(this_, l_a_Name)
    MediaData__uset_extension(this_, jr_concat(jr_str(!"."), MediaData__uget_name(this_)))
    MediaData__uset_type(this_, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MediaData__new_1(ByVal p_a_Name As LongInt) As LongInt
    MediaData__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaData, jsize_MediaData)
    MediaData__init_1(this_, p_a_Name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaData__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return MediaData__uget_name(this_)
    Return 0
End Function
Function MediaData__m_getType_0(ByVal this_ As LongInt) As LongInt
    Return MediaData__uget_type(this_)
    Return 0
End Function
Function MediaData__m_getExtension_0(ByVal this_ As LongInt) As LongInt
    Return MediaData__uget_extension(this_)
    Return 0
End Function
Function MediaData__m_isConvertableTo_1__pO__xMediaData(ByVal this_ As LongInt, ByVal p_mediaData As LongInt) As LongInt
    Dim l_mediaData As LongInt = p_mediaData
    If jt(jb((jt(jb((this_ = jgetf_GIF(MediaDataFactory__s_getInstance_0())))) AndAlso jt(jb((l_mediaData = jgetf_JPG(MediaDataFactory__s_getInstance_0()))))))) Then
        Return 1
    End If
    Return 0
    Return 0
End Function
Function MediaData__m_toString_0(ByVal this_ As LongInt) As LongInt
    Return jm_getName_0(this_)
    Return 0
End Function
Function MediaData__s_get_1__pS(ByVal p_a_Name As LongInt) As LongInt
    MediaData__clinit()
    Dim l_a_Name As LongInt = p_a_Name
    Dim l_mediaData As LongInt = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_mediaData <> 0))) Then
        Return l_mediaData
    Else
        jthrow(Exception__new_1(jr_str(!"No Such MediaData")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function MediaData__s_getDefault_0() As LongInt
    MediaData__clinit()
    Return jgetf_JPG(MediaDataFactory__s_getInstance_0())
    Return 0
End Function
Function MediaData__s_toHashMap_0() As LongInt
    MediaData__clinit()
    Return MediaData__sget_hashMap()
    Return 0
End Function

