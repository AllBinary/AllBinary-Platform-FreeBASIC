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
' jpackage org.allbinary.image
' jclass AnimationFactoryImageScaleUtil extends Object
' jfield AnimationFactoryImageScaleUtil imageScaleUtil
Dim Shared AnimationFactoryImageScaleUtil__sinit As LongInt = 0
Dim Shared AnimationFactoryImageScaleUtil__sv_instance As LongInt = 0
Function AnimationFactoryImageScaleUtil__sget_instance() As LongInt
    AnimationFactoryImageScaleUtil__clinit()
    Return AnimationFactoryImageScaleUtil__sv_instance
End Function
Function AnimationFactoryImageScaleUtil__sset_instance(ByVal v As LongInt) As LongInt
    AnimationFactoryImageScaleUtil__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = v
    Return v
End Function
Function AnimationFactoryImageScaleUtil__clinit() As LongInt
    If (AnimationFactoryImageScaleUtil__sinit <> 0) Then
        Return 0
    End If
    AnimationFactoryImageScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
    Return 0
End Function
Function AnimationFactoryImageScaleUtil__initFields(ByVal this_ As LongInt) As LongInt
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this_, ImageJ2MEScaleUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AnimationFactoryImageScaleUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return AnimationFactoryImageScaleUtil__initFields(this_)
End Function
Function AnimationFactoryImageScaleUtil__new_0() As LongInt
    AnimationFactoryImageScaleUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    AnimationFactoryImageScaleUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function AnimationFactoryImageScaleUtil__s_getInstance_0() As LongInt
    AnimationFactoryImageScaleUtil__clinit()
    Return AnimationFactoryImageScaleUtil__sget_instance()
    Return 0
End Function
Function AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(ByVal this_ As LongInt, ByVal p_image As LongInt, ByVal p_width As LongInt, ByVal p_height As LongInt, ByVal p_scaleWidth As LongInt, ByVal p_scaleHeight As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Dim l_width As LongInt = p_width
    Dim l_height As LongInt = p_height
    Dim l_scaleWidth As LongInt = p_scaleWidth
    Dim l_scaleHeight As LongInt = p_scaleHeight
    Dim l_scaledImage As LongInt = 0
    If jt(jb((jt(jb((l_scaleWidth <> 0))) AndAlso jt(jb((l_scaleHeight <> 0)))))) Then
        Dim l_scaleX As LongInt = jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))))
        Dim l_scaleY As LongInt = jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))))
        If jt(jb((jt((jb((jt(jb((jf(l_scaleX) = jf(jd(1.0))))) AndAlso jt(jb((jf(l_scaleY) = jf(jd(1.0))))))))) OrElse jt((jb((jt(jb((jf(l_scaleX) = jf(jd(0.0))))) OrElse jt(jb((jf(l_scaleY) = jf(jd(0.0)))))))))))) Then
            l_scaledImage = l_image
        Else
            Dim l_scaledWidth As LongInt = jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))))
            Dim l_scaledHeight As LongInt = jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))))
            l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this_), l_image, l_scaledWidth, l_scaledHeight)
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    Else
        l_scaledImage = l_image
    End If
    Return l_scaledImage
    Return 0
End Function
Function AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory(ByVal this_ As LongInt, ByVal p_baseImageAnimationFactory As LongInt) As LongInt
    Dim l_baseImageAnimationFactory As LongInt = p_baseImageAnimationFactory
    Dim l_scaleProperties As LongInt = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jb((jgetf_scaleWidth(l_scaleProperties) <> 0))) AndAlso jt(jb((jgetf_scaleHeight(l_scaleProperties) <> 0)))))) Then
        Dim l_animationFactoryInitializationVisitor As LongInt = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_scaleX As LongInt = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor))))))))
        Dim l_scaleY As LongInt = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor))))))))
        If jt(jb((jt((jb((jt(jb((jf(l_scaleX) = jf(jd(1.0))))) AndAlso jt(jb((jf(l_scaleY) = jf(jd(1.0))))))))) OrElse jt((jb((jt(jb((jf(l_scaleX) = jf(jd(0.0))))) OrElse jt(jb((jf(l_scaleY) = jf(jd(0.0)))))))))))) Then
        Else
            jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX)))))))
            jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY)))))))
        End If
    Else
    End If
    Return 0
End Function

