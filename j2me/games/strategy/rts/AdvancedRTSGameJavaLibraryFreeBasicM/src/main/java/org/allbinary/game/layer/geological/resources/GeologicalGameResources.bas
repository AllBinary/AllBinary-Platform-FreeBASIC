'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalGameResources extends BasicGameResources
Dim Shared GeologicalGameResources__sinit As LongInt = 0
Dim Shared GeologicalGameResources__sv_instance As LongInt = 0
Function GeologicalGameResources__sget_instance() As LongInt
    GeologicalGameResources__clinit()
    Return GeologicalGameResources__sv_instance
End Function
Function GeologicalGameResources__sset_instance(ByVal v As LongInt) As LongInt
    GeologicalGameResources__clinit()
    GeologicalGameResources__sv_instance = v
    Return v
End Function
Function GeologicalGameResources__clinit() As LongInt
    If (GeologicalGameResources__sinit <> 0) Then
        Return 0
    End If
    GeologicalGameResources__sinit = 1
    BasicGameResources__clinit()
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GeologicalGameResources__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeologicalGameResources__s_getInstance_0() As LongInt
    GeologicalGameResources__clinit()
    If jt(jb((GeologicalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GeologicalGameResources__sget_instance()
    Return 0
End Function
Function GeologicalGameResources__init_0(ByVal this_ As LongInt) As LongInt
    BasicGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeologicalGameResources__initFields(this_)
    Dim l_ROOT As LongInt = jr_str(!"/resource")
    Dim l_SMALL As LongInt = jr_str(!"_20_by_20.png")
    Dim l_MEDIUM As LongInt = l_SMALL
    Dim l_SIZE_FOUR As LongInt = l_SMALL
    Dim l_SIZE_FIVE As LongInt = l_SMALL
    Dim l_SIZE_SIX As LongInt = l_SMALL
    Dim l_SIZE As LongInt = jr_arrayOfN(5, CLngInt(l_SMALL), CLngInt(l_MEDIUM), CLngInt(l_SIZE_FOUR), CLngInt(l_SIZE_FIVE), CLngInt(l_SIZE_SIX))
    BasicGameResources__m_init_2__hSA__xString_StringA(this_, l_ROOT, l_SIZE)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeologicalGameResources__new_0() As LongInt
    GeologicalGameResources__clinit()
    Dim this_ As LongInt = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
    GeologicalGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeologicalGameResources__m_append_2__pSS(ByVal this_ As LongInt, ByVal p_ROOT As LongInt, ByVal p_sizeString As LongInt) As LongInt
    Dim l_ROOT As LongInt = p_ROOT
    Dim l_sizeString As LongInt = p_sizeString
    BasicGameResources__m_append_2__hSS(this_, l_ROOT, l_sizeString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeologicalGameResources__m_getString_0(ByVal this_ As LongInt) As LongInt
    If jt(AndroidUtil__s_isAndroid_0()) Then
        Return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
    Else
        Return BasicGameResources__m_getString_0(this_)
    End If
    Return 0
End Function

