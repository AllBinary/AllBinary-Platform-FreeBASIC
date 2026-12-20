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
' jclass ImageToRotationImageArrayUtil extends Object
Dim Shared ImageToRotationImageArrayUtil__sinit As LongInt = 0
Dim Shared ImageToRotationImageArrayUtil__sv_instance As LongInt = 0
Function ImageToRotationImageArrayUtil__sget_instance() As LongInt
    ImageToRotationImageArrayUtil__clinit()
    Return ImageToRotationImageArrayUtil__sv_instance
End Function
Function ImageToRotationImageArrayUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageToRotationImageArrayUtil__clinit()
    ImageToRotationImageArrayUtil__sv_instance = v
    Return v
End Function
Function ImageToRotationImageArrayUtil__clinit() As LongInt
    If (ImageToRotationImageArrayUtil__sinit <> 0) Then
        Return 0
    End If
    ImageToRotationImageArrayUtil__sinit = 1
    Object__clinit()
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
    Return 0
End Function
Function ImageToRotationImageArrayUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageToRotationImageArrayUtil__s_getInstance_0() As LongInt
    ImageToRotationImageArrayUtil__clinit()
    Return ImageToRotationImageArrayUtil__sget_instance()
    Return 0
End Function
Function ImageToRotationImageArrayUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageToRotationImageArrayUtil__initFields(this_)
    Return 0
End Function
Function ImageToRotationImageArrayUtil__new_0() As LongInt
    ImageToRotationImageArrayUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    ImageToRotationImageArrayUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_angleIncrement As LongInt, ByVal p_totalAngle As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_angleIncrement As LongInt = p_angleIncrement
    Dim l_totalAngle As LongInt = p_totalAngle
    Dim l_imageRotationUtil As LongInt = ImageRotationUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_totalFrames As LongInt = jidiv(l_totalAngle, l_angleIncrement)
    Dim l_imageArray As LongInt = jr_newArray(l_totalFrames)
    If (jexc <> 0) Then
        Return 0
    End If
    jr_aset(l_imageArray, 0, l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 1
        Dim jfirst_N70842 As Boolean = True
        Do
            If (Not jfirst_N70842) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70842 = False
            If (Not jt(jb((l_index < l_totalFrames)))) Then
                Exit Do
            End If
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_imageArray
    Return 0
End Function

