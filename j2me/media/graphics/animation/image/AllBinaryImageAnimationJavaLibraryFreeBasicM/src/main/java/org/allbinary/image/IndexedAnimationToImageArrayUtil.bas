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
' jclass IndexedAnimationToImageArrayUtil extends Object
Dim Shared IndexedAnimationToImageArrayUtil__sinit As LongInt = 0
Function IndexedAnimationToImageArrayUtil__clinit() As LongInt
    If (IndexedAnimationToImageArrayUtil__sinit <> 0) Then
        Return 0
    End If
    IndexedAnimationToImageArrayUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function IndexedAnimationToImageArrayUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function IndexedAnimationToImageArrayUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return IndexedAnimationToImageArrayUtil__initFields(this_)
End Function
Function IndexedAnimationToImageArrayUtil__new_0() As LongInt
    IndexedAnimationToImageArrayUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
    IndexedAnimationToImageArrayUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO(ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_sequentialAnimationInterface As LongInt) As LongInt
    IndexedAnimationToImageArrayUtil__clinit()
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_sequentialAnimationInterface As LongInt = p_sequentialAnimationInterface
    Dim l_size As LongInt = jm_getAnimationSize_0(l_sequentialAnimationInterface)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_imageArray As LongInt = jr_newArray(l_size)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N71261 As Boolean = True
        Do
            If (Not jfirst_N71261) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N71261 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO__xint_int_IndexedAnimation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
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

