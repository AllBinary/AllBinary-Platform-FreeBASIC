'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass ImageJ2SEUtil extends Object
' jfield ImageJ2SEUtil TRANSPARENT_COLOR
Dim Shared ImageJ2SEUtil__sinit As LongInt = 0
Dim Shared ImageJ2SEUtil__sv_instance As LongInt = 0
Function ImageJ2SEUtil__sget_instance() As LongInt
    ImageJ2SEUtil__clinit()
    Return ImageJ2SEUtil__sv_instance
End Function
Function ImageJ2SEUtil__sset_instance(ByVal v As LongInt) As LongInt
    ImageJ2SEUtil__clinit()
    ImageJ2SEUtil__sv_instance = v
    Return v
End Function
Function ImageJ2SEUtil__clinit() As LongInt
    If (ImageJ2SEUtil__sinit <> 0) Then
        Return 0
    End If
    ImageJ2SEUtil__sinit = 1
    Object__clinit()
    ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0()
    Return 0
End Function
Function ImageJ2SEUtil__initFields(ByVal this_ As LongInt) As LongInt
    ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this_, Color__new_4(0, 0, 0, 0))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ImageJ2SEUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageJ2SEUtil__initFields(this_)
End Function
Function ImageJ2SEUtil__new_0() As LongInt
    ImageJ2SEUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
    ImageJ2SEUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageJ2SEUtil__s_getInstance_0() As LongInt
    ImageJ2SEUtil__clinit()
    Return ImageJ2SEUtil__sget_instance()
    Return 0
End Function

