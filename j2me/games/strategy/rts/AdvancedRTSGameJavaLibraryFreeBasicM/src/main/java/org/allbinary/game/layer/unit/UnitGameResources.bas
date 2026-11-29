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
' jclass UnitGameResources extends BasicGameResources
' jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
Dim Shared UnitGameResources__sinit As LongInt = 0
Dim Shared UnitGameResources__sv_ICON As LongInt = 0
Function UnitGameResources__sget_ICON() As LongInt
    UnitGameResources__clinit()
    Return UnitGameResources__sv_ICON
End Function
Function UnitGameResources__sset_ICON(ByVal v As LongInt) As LongInt
    UnitGameResources__clinit()
    UnitGameResources__sv_ICON = v
    Return v
End Function
Dim Shared UnitGameResources__sv_BUILD As LongInt = 0
Function UnitGameResources__sget_BUILD() As LongInt
    UnitGameResources__clinit()
    Return UnitGameResources__sv_BUILD
End Function
Function UnitGameResources__sset_BUILD(ByVal v As LongInt) As LongInt
    UnitGameResources__clinit()
    UnitGameResources__sv_BUILD = v
    Return v
End Function
Dim Shared UnitGameResources__sv_DESTROY As LongInt = 0
Function UnitGameResources__sget_DESTROY() As LongInt
    UnitGameResources__clinit()
    Return UnitGameResources__sv_DESTROY
End Function
Function UnitGameResources__sset_DESTROY(ByVal v As LongInt) As LongInt
    UnitGameResources__clinit()
    UnitGameResources__sv_DESTROY = v
    Return v
End Function
Dim Shared UnitGameResources__sv_ICON_BUILD As LongInt = 0
Function UnitGameResources__sget_ICON_BUILD() As LongInt
    UnitGameResources__clinit()
    Return UnitGameResources__sv_ICON_BUILD
End Function
Function UnitGameResources__sset_ICON_BUILD(ByVal v As LongInt) As LongInt
    UnitGameResources__clinit()
    UnitGameResources__sv_ICON_BUILD = v
    Return v
End Function
Function UnitGameResources__clinit() As LongInt
    If (UnitGameResources__sinit <> 0) Then
        Return 0
    End If
    UnitGameResources__sinit = 1
    BasicGameResources__clinit()
    UnitGameResources__sv_ICON = jr_str(!"_icon")
    UnitGameResources__sv_BUILD = jr_str(!"_build")
    UnitGameResources__sv_DESTROY = jr_str(!"_destroy")
    UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str(!"_icon"), UnitGameResources__sget_BUILD())
    Return 0
End Function
Function UnitGameResources__initFields(ByVal this_ As LongInt) As LongInt
    UnitGameResources__uset_NAME(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__uset_RESOURCE_ICON_BUILD(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__uset_RESOURCE_ICON(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__uset_ICON_SIZE(this_, jr_str(!"_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitGameResources__init_0(ByVal this_ As LongInt) As LongInt
    BasicGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__initFields(this_)
    Return 0
End Function
Function UnitGameResources__new_0() As LongInt
    UnitGameResources__clinit()
    Dim this_ As LongInt = jnew(jcid_UnitGameResources, jsize_UnitGameResources)
    UnitGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function UnitGameResources__m_append_2__pSS(ByVal this_ As LongInt, ByVal p_ROOT As LongInt, ByVal p_sizeString As LongInt) As LongInt
    Dim l_ROOT As LongInt = p_ROOT
    Dim l_sizeString As LongInt = p_sizeString
    BasicGameResources__m_append_2__hSS(this_, l_ROOT, l_sizeString)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_string As LongInt = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__uset_RESOURCE_DESTROY(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__uset_RESOURCE_ICON(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    UnitGameResources__uset_RESOURCE_ICON_BUILD(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function UnitGameResources__m_getString_0(ByVal this_ As LongInt) As LongInt
    If jt(AndroidUtil__s_isAndroid_0()) Then
        Return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
    Else
        Return BasicGameResources__m_getString_0(this_)
    End If
    Return 0
End Function

