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
' jpackage org.allbinary.image.sprite
' jclass AnimationFactorySpriteScaleUtil extends Object
' jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
Dim Shared AnimationFactorySpriteScaleUtil__sinit As LongInt = 0
Dim Shared AnimationFactorySpriteScaleUtil__sv_instance As LongInt = 0
Function AnimationFactorySpriteScaleUtil__sget_instance() As LongInt
    AnimationFactorySpriteScaleUtil__clinit()
    Return AnimationFactorySpriteScaleUtil__sv_instance
End Function
Function AnimationFactorySpriteScaleUtil__sset_instance(ByVal v As LongInt) As LongInt
    AnimationFactorySpriteScaleUtil__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = v
    Return v
End Function
Function AnimationFactorySpriteScaleUtil__clinit() As LongInt
    If (AnimationFactorySpriteScaleUtil__sinit <> 0) Then
        Return 0
    End If
    AnimationFactorySpriteScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
    Return 0
End Function
Function AnimationFactorySpriteScaleUtil__initFields(ByVal this_ As LongInt) As LongInt
    AnimationFactorySpriteScaleUtil__uset_imageCache(this_, ImageCacheFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this_, ImageScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this_, OpenGLUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this_, J2SEMath__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this_, OpenGLESImageExclusionUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnimationFactorySpriteScaleUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AnimationFactorySpriteScaleUtil__initFields(this_)
End Function
Function AnimationFactorySpriteScaleUtil__new_0() As LongInt
    AnimationFactorySpriteScaleUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    AnimationFactorySpriteScaleUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationFactorySpriteScaleUtil__s_getInstance_0() As LongInt
    AnimationFactorySpriteScaleUtil__clinit()
    Return AnimationFactorySpriteScaleUtil__sget_instance()
    Return 0
End Function
Function AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_scaleWidth As LongInt, ByVal p_scaleHeight As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_scaleWidth As LongInt = p_scaleWidth
    Dim l_scaleHeight As LongInt = p_scaleHeight
    Dim l_spriteFactory As LongInt = SpriteFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_sprite As LongInt = 0
    Dim l_scaledImage As LongInt = 0
    If jt(jb((jt(jb((l_scaleWidth <> 0))) AndAlso jt(jb((l_scaleHeight <> 0)))))) Then
        Dim l_scaleX As LongInt = jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))))
        Dim l_scaleY As LongInt = jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))))
        If jt(jb((jt((jb((jt(jb((jf(l_scaleX) = jf(jd(1.0))))) AndAlso jt(jb((jf(l_scaleY) = jf(jd(1.0))))))))) OrElse jt((jb((jt(jb((jf(l_scaleX) = jf(jd(0.0))))) OrElse jt(jb((jf(l_scaleY) = jf(jd(0.0)))))))))))) Then
            l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this_), l_image)
            If (jexc <> 0) Then
                Return 0
            End If
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            If jt(jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this_), l_image)) Then
                Dim l_width2 As LongInt = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this_), jd2f(jd((jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5))))))
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_height2 As LongInt = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this_), jd2f(jd((jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5))))))
                If (jexc <> 0) Then
                    Return 0
                End If
                Dim l_multiplesOf16Width As LongInt = jidiv(l_width2, 16)
                Dim l_by16Width As LongInt = ji((l_multiplesOf16Width * 16))
                l_scaleX = jd2f(jd((jf((jd2f(jl2d(l_by16Width)))) / jf(jd2f(jl2d(l_width))))))
                Dim l_multiplesOf16Height As LongInt = jidiv(l_height2, 16)
                Dim l_by16Height As LongInt = ji((l_multiplesOf16Height * 16))
                l_scaleY = jd2f(jd((jf((jd2f(jl2d(l_by16Height)))) / jf(jd2f(jl2d(l_height))))))
                If jt(jb((l_scaleWidth < l_width))) Then
                    l_scaleX = jd2f(jd((jf(l_scaleX) * jf(jd(2.35)))))
                End If
                If jt(jb((l_scaleHeight < l_height))) Then
                    l_scaleY = jd2f(jd((jf(l_scaleY) * jf(jd(2.35)))))
                End If
            End If
            l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this_), AnimationFactorySpriteScaleUtil__uget_imageCache(this_), l_image, l_scaleX, jd(1.0), l_scaleY, jd(1.0), 1)
            If (jexc <> 0) Then
                Return 0
            End If
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this_), l_image)
        If (jexc <> 0) Then
            Return 0
        End If
        l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_sprite
    Return 0
End Function

