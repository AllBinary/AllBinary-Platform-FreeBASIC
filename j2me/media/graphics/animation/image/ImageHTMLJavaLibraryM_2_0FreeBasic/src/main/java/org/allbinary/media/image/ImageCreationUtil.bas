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
' jpackage org.allbinary.media.image
' jclass ImageCreationUtil extends Object
Dim Shared ImageCreationUtil__sinit As LongInt = 0
Dim Shared ImageCreationUtil__sv_instance As LongInt = 0
Function ImageCreationUtil__sget_instance() As LongInt
    ImageCreationUtil__clinit()
    Return ImageCreationUtil__sv_instance
End Function
Function ImageCreationUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageCreationUtil__clinit()
    ImageCreationUtil__sv_instance = v
    Return v
End Function
Function ImageCreationUtil__clinit() As LongInt
    If (ImageCreationUtil__sinit <> 0) Then
        Return 0
    End If
    ImageCreationUtil__sinit = 1
    Object__clinit()
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0()
    Return 0
End Function
Function ImageCreationUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageCreationUtil__s_getInstance_0() As LongInt
    ImageCreationUtil__clinit()
    Return ImageCreationUtil__sget_instance()
    Return 0
End Function
Function ImageCreationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageCreationUtil__initFields(this_)
    Return 0
End Function
Function ImageCreationUtil__new_0() As LongInt
    ImageCreationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil)
    ImageCreationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageCreationUtil__m_createImageWH_2__pII(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_image As LongInt = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this_), l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function
Function ImageCreationUtil__m_createImage_4__pIIDD(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_maxScaleX As LongInt, ByVal p_maxScaleY As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_maxScaleX As LongInt = p_maxScaleX
    Dim l_maxScaleY As LongInt = p_maxScaleY
    Dim l_image As LongInt = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(this_), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX)))))) + 1)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY)))))) + 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function

