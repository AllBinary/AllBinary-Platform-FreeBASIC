'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass Unit2DecalGameResources extends BasicGameResources
Dim Shared Unit2DecalGameResources__sinit As LongInt = 0
Dim Shared Unit2DecalGameResources__sv_instance As LongInt = 0
Function Unit2DecalGameResources__sget_instance() As LongInt
    Unit2DecalGameResources__clinit()
    Return Unit2DecalGameResources__sv_instance
End Function
Function Unit2DecalGameResources__sset_instance(ByVal v As LongInt) As LongInt
    Unit2DecalGameResources__clinit()
    Unit2DecalGameResources__sv_instance = v
    Return v
End Function
Function Unit2DecalGameResources__clinit() As LongInt
    If (Unit2DecalGameResources__sinit <> 0) Then
        Return 0
    End If
    Unit2DecalGameResources__sinit = 1
    BasicGameResources__clinit()
    Unit2DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function Unit2DecalGameResources__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Unit2DecalGameResources__s_getInstance_0() As LongInt
    Unit2DecalGameResources__clinit()
    If jt(jb((Unit2DecalGameResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        Unit2DecalGameResources__sset_instance(Unit2DecalGameResources__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return Unit2DecalGameResources__sget_instance()
    Return 0
End Function
Function Unit2DecalGameResources__init_0(ByVal this_ As LongInt) As LongInt
    BasicGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Unit2DecalGameResources__initFields(this_)
    Dim l_ROOT As LongInt = jr_str(!"/unit_decal")
    Dim l_SMALL As LongInt = jr_str(!"_30_by_30.png")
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
Function Unit2DecalGameResources__new_0() As LongInt
    Unit2DecalGameResources__clinit()
    Dim this_ As LongInt = jnew(jcid_Unit2DecalGameResources, jsize_Unit2DecalGameResources)
    Unit2DecalGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Unit2DecalGameResources__m_append_2__pSS(ByVal this_ As LongInt, ByVal p_ROOT As LongInt, ByVal p_sizeString As LongInt) As LongInt
    Dim l_ROOT As LongInt = p_ROOT
    Dim l_sizeString As LongInt = p_sizeString
    BasicGameResources__m_append_2__hSS(this_, l_ROOT, l_sizeString)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Unit2DecalGameResources__m_getString_0(ByVal this_ As LongInt) As LongInt
    If jt(AndroidUtil__s_isAndroid_0()) Then
        Return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
    Else
        Return BasicGameResources__m_getString_0(this_)
    End If
    Return 0
End Function

