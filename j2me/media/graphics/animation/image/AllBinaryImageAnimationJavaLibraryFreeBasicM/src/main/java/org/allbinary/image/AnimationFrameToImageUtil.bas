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
' jclass AnimationFrameToImageUtil extends Object
Dim Shared AnimationFrameToImageUtil__sinit As LongInt = 0
Dim Shared AnimationFrameToImageUtil__sv_instance As LongInt = 0
Function AnimationFrameToImageUtil__sget_instance() As LongInt
    AnimationFrameToImageUtil__clinit()
    Return AnimationFrameToImageUtil__sv_instance
End Function
Function AnimationFrameToImageUtil__sset_instance(ByVal v As LongInt) As LongInt
    AnimationFrameToImageUtil__clinit()
    AnimationFrameToImageUtil__sv_instance = v
    Return v
End Function
Function AnimationFrameToImageUtil__clinit() As LongInt
    If (AnimationFrameToImageUtil__sinit <> 0) Then
        Return 0
    End If
    AnimationFrameToImageUtil__sinit = 1
    Object__clinit()
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
    Return 0
End Function
Function AnimationFrameToImageUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function AnimationFrameToImageUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AnimationFrameToImageUtil__initFields(this_)
End Function
Function AnimationFrameToImageUtil__new_0() As LongInt
    AnimationFrameToImageUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
    AnimationFrameToImageUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationFrameToImageUtil__s_getInstance_0() As LongInt
    AnimationFrameToImageUtil__clinit()
    Return AnimationFrameToImageUtil__sget_instance()
    Return 0
End Function
Function AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_image As LongInt = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), (jishr((ji((l_width * 3))), 1)), (jishr((ji((l_height * 3))), 1)))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphics As LongInt = jm_getGraphics_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_tranlateX As LongInt = (jishr(l_width, 2))
    Dim l_tranlateY As LongInt = (jishr(l_height, 2))
    jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_translate_2__hII(l_graphics, ji((0 - l_tranlateX)), ji((0 - l_tranlateY)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function
Function AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(ByVal this_ As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_animationInterface As LongInt) As LongInt
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_animationInterface As LongInt = p_animationInterface
    Dim l_image As LongInt = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), l_width, l_height)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphics As LongInt = jm_getGraphics_0(l_image)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_image
    Return 0
End Function

