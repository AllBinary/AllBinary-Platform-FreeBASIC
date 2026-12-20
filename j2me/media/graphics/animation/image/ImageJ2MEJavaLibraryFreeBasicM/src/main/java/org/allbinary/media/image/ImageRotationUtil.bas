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
' jclass ImageRotationUtil extends Object
' jfield ImageRotationUtil anchor
Dim Shared ImageRotationUtil__sinit As LongInt = 0
Dim Shared ImageRotationUtil__sv_instance As LongInt = 0
Function ImageRotationUtil__sget_instance() As LongInt
    ImageRotationUtil__clinit()
    Return ImageRotationUtil__sv_instance
End Function
Function ImageRotationUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    Return v
End Function
Function ImageRotationUtil__clinit() As LongInt
    If (ImageRotationUtil__sinit <> 0) Then
        Return 0
    End If
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    Return 0
End Function
Function ImageRotationUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageRotationUtil__uset_anchor(this_, Anchor__sget_TOP_LEFT())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageRotationUtil__s_getInstance_0() As LongInt
    ImageRotationUtil__clinit()
    Return ImageRotationUtil__sget_instance()
    Return 0
End Function
Function ImageRotationUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ImageRotationUtil__initFields(this_)
    Return 0
End Function
Function ImageRotationUtil__new_0() As LongInt
    ImageRotationUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(ByVal this_ As LongInt, ByVal p_originalImage As LongInt, ByVal p_rotationInDegrees As LongInt) As LongInt
    Dim l_originalImage As LongInt = p_originalImage
    Dim l_rotationInDegrees As LongInt = p_rotationInDegrees
    Return l_originalImage
    Return 0
End Function

