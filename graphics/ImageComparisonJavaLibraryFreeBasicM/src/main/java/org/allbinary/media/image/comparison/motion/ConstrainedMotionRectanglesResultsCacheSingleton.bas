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
' jpackage org.allbinary.media.image.comparison.motion
' jclass ConstrainedMotionRectanglesResultsCacheSingleton extends Object
' jfield ConstrainedMotionRectanglesResultsCacheSingleton logUtil
Dim Shared ConstrainedMotionRectanglesResultsCacheSingleton__sinit As LongInt = 0
Dim Shared ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface As LongInt = 0
Function ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface() As LongInt
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    Return ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface
End Function
Function ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(ByVal v As LongInt) As LongInt
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = v
    Return v
End Function
Function ConstrainedMotionRectanglesResultsCacheSingleton__clinit() As LongInt
    If (ConstrainedMotionRectanglesResultsCacheSingleton__sinit <> 0) Then
        Return 0
    End If
    ConstrainedMotionRectanglesResultsCacheSingleton__sinit = 1
    Object__clinit()
    ConstrainedMotionRectanglesResultsCacheSingleton__sv_cacheInterface = 0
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
    Dim l_instance As LongInt = jr_str(!"MotionRectanglesResultsCacheSingleton")
    Do
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
        If (jexc <> 0) Then
            Exit Do
        End If
        ConstrainedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hUU(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_ONE_MINUTE_FIVE_MAX(CachePolicyFactory__s_getInstance_0())))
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
Function ConstrainedMotionRectanglesResultsCacheSingleton__initFields(ByVal this_ As LongInt) As LongInt
    ConstrainedMotionRectanglesResultsCacheSingleton__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ConstrainedMotionRectanglesResultsCacheSingleton__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ConstrainedMotionRectanglesResultsCacheSingleton__initFields(this_)
    Return 0
End Function
Function ConstrainedMotionRectanglesResultsCacheSingleton__new_0() As LongInt
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    Dim this_ As LongInt = jnew(jcid_ConstrainedMotionRectanglesResultsCacheSingleton, jsize_ConstrainedMotionRectanglesResultsCacheSingleton)
    ConstrainedMotionRectanglesResultsCacheSingleton__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0() As LongInt
    ConstrainedMotionRectanglesResultsCacheSingleton__clinit()
    Return ConstrainedMotionRectanglesResultsCacheSingleton__sget_cacheInterface()
    Return 0
End Function

