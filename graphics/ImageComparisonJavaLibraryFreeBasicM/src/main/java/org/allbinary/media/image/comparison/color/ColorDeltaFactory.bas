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
' jpackage org.allbinary.media.image.comparison.color
' jclass ColorDeltaFactory extends Object
' jfield ColorDeltaFactory logUtil
Dim Shared ColorDeltaFactory__sinit As LongInt = 0
Dim Shared ColorDeltaFactory__sv_cacheInterface As LongInt = 0
Function ColorDeltaFactory__sget_cacheInterface() As LongInt
    ColorDeltaFactory__clinit()
    Return ColorDeltaFactory__sv_cacheInterface
End Function
Function ColorDeltaFactory__sset_cacheInterface(ByVal v As LongInt) As LongInt
    ColorDeltaFactory__clinit()
    ColorDeltaFactory__sv_cacheInterface = v
    Return v
End Function
Function ColorDeltaFactory__clinit() As LongInt
    If (ColorDeltaFactory__sinit <> 0) Then
        Return 0
    End If
    ColorDeltaFactory__sinit = 1
    Object__clinit()
    ColorDeltaFactory__sv_cacheInterface = 0
    Scope
    Dim l_logUtil As LongInt = LogUtil__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_STATIC_BLOCK As LongInt = jr_str(!"Static Block")
    Dim l_instance As LongInt = jr_str(!"ColorDeltaFactory")
    Do
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        If (jexc <> 0) Then
            Exit Do
        End If
        ColorDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    End Scope
    Return 0
End Function
Function ColorDeltaFactory__initFields(ByVal this_ As LongInt) As LongInt
    ColorDeltaFactory__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ColorDeltaFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ColorDeltaFactory__initFields(this_)
    Return 0
End Function
Function ColorDeltaFactory__new_0() As LongInt
    ColorDeltaFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ColorDeltaFactory, jsize_ColorDeltaFactory)
    ColorDeltaFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ColorDeltaFactory__s_getInstance_2__pII(ByVal p_rgb1 As LongInt, ByVal p_rgb2 As LongInt) As LongInt
    ColorDeltaFactory__clinit()
    Dim l_rgb1 As LongInt = p_rgb1
    Dim l_rgb2 As LongInt = p_rgb2
    Dim l_colorDelta As LongInt = jm_get_1__hU(ColorDeltaFactory__sget_cacheInterface(), ColorDelta__s_getKey_2__hII(l_rgb1, l_rgb2))
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_colorDelta = 0))) Then
        l_colorDelta = ColorDelta__new_2(l_rgb1, l_rgb2)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return l_colorDelta
    Return 0
End Function

