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
' jpackage org.allbinary.image
' jclass ImageTypeUtil extends Object
' jfield ImageTypeUtil PNG JPG GIF list
Dim Shared ImageTypeUtil__sinit As LongInt = 0
Dim Shared ImageTypeUtil__sv_SINGLETON As LongInt = 0
Function ImageTypeUtil__sget_SINGLETON() As LongInt
    ImageTypeUtil__clinit()
    Return ImageTypeUtil__sv_SINGLETON
End Function
Function ImageTypeUtil__sset_SINGLETON(ByVal v As LongInt) As LongInt
    ImageTypeUtil__clinit()
    ImageTypeUtil__sv_SINGLETON = v
    Return v
End Function
Function ImageTypeUtil__clinit() As LongInt
    If (ImageTypeUtil__sinit <> 0) Then
        Return 0
    End If
    ImageTypeUtil__sinit = 1
    Object__clinit()
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
    Return 0
End Function
Function ImageTypeUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageTypeUtil__uset_PNG(this_, jr_str(!"png"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageTypeUtil__uset_JPG(this_, jr_str(!"jpg"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageTypeUtil__uset_GIF(this_, jr_str(!"gif"))
    If (jexc <> 0) Then
        Return 0
    End If
    ImageTypeUtil__uset_list(this_, BasicArrayListD__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageTypeUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageTypeUtil__initFields(this_)
    jm_add_1__hS(ImageTypeUtil__uget_list(this_), ImageTypeUtil__uget_JPG(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(ImageTypeUtil__uget_list(this_), ImageTypeUtil__uget_GIF(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_add_1__hS(ImageTypeUtil__uget_list(this_), ImageTypeUtil__uget_PNG(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageTypeUtil__new_0() As LongInt
    ImageTypeUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ImageTypeUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageTypeUtil__m_isSupported_1__pS(ByVal this_ As LongInt, ByVal p_mediaFileType As LongInt) As LongInt
    Dim l_mediaFileType As LongInt = p_mediaFileType
    l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = ji((jm_size_0(ImageTypeUtil__uget_list(this_)) - 1))
        Dim jfirst_N66647 As Boolean = True
        Do
            If (Not jfirst_N66647) Then
                l_index = ji((l_index - 1))
            End If
            jfirst_N66647 = False
            If (Not jt(jb((l_index >= 0)))) Then
                Exit Do
            End If
            Dim l_name As LongInt = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this_)), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jb((jm_compareTo_1__hS(l_mediaFileType, l_name) = 0))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function
Function ImageTypeUtil__s_getInstance_0() As LongInt
    ImageTypeUtil__clinit()
    Return ImageTypeUtil__sget_SINGLETON()
    Return 0
End Function

