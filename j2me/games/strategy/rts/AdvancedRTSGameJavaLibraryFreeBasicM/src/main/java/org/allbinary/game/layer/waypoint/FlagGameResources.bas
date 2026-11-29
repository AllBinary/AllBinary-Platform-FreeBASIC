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
' jpackage org.allbinary.game.layer.waypoint
' jclass FlagGameResources extends BasicGameResources
' jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
Dim Shared FlagGameResources__sinit As LongInt = 0
Dim Shared FlagGameResources__sv_ICON As LongInt = 0
Function FlagGameResources__sget_ICON() As LongInt
    FlagGameResources__clinit()
    Return FlagGameResources__sv_ICON
End Function
Function FlagGameResources__sset_ICON(ByVal v As LongInt) As LongInt
    FlagGameResources__clinit()
    FlagGameResources__sv_ICON = v
    Return v
End Function
Dim Shared FlagGameResources__sv_BUILD As LongInt = 0
Function FlagGameResources__sget_BUILD() As LongInt
    FlagGameResources__clinit()
    Return FlagGameResources__sv_BUILD
End Function
Function FlagGameResources__sset_BUILD(ByVal v As LongInt) As LongInt
    FlagGameResources__clinit()
    FlagGameResources__sv_BUILD = v
    Return v
End Function
Dim Shared FlagGameResources__sv_DESTROY As LongInt = 0
Function FlagGameResources__sget_DESTROY() As LongInt
    FlagGameResources__clinit()
    Return FlagGameResources__sv_DESTROY
End Function
Function FlagGameResources__sset_DESTROY(ByVal v As LongInt) As LongInt
    FlagGameResources__clinit()
    FlagGameResources__sv_DESTROY = v
    Return v
End Function
Dim Shared FlagGameResources__sv_ICON_BUILD As LongInt = 0
Function FlagGameResources__sget_ICON_BUILD() As LongInt
    FlagGameResources__clinit()
    Return FlagGameResources__sv_ICON_BUILD
End Function
Function FlagGameResources__sset_ICON_BUILD(ByVal v As LongInt) As LongInt
    FlagGameResources__clinit()
    FlagGameResources__sv_ICON_BUILD = v
    Return v
End Function
Function FlagGameResources__clinit() As LongInt
    If (FlagGameResources__sinit <> 0) Then
        Return 0
    End If
    FlagGameResources__sinit = 1
    BasicGameResources__clinit()
    FlagGameResources__sv_ICON = jr_str(!"_icon")
    FlagGameResources__sv_BUILD = jr_str(!"_build")
    FlagGameResources__sv_DESTROY = jr_str(!"_destroy")
    FlagGameResources__sv_ICON_BUILD = jr_concat(jr_str(!"_icon"), FlagGameResources__sget_BUILD())
    Return 0
End Function
Function FlagGameResources__initFields(ByVal this_ As LongInt) As LongInt
    FlagGameResources__uset_NAME(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FlagGameResources__uset_RESOURCE_ICON(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    FlagGameResources__uset_ICON_SIZE(this_, jr_str(!"_64_by_64.png"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FlagGameResources__init_0(ByVal this_ As LongInt) As LongInt
    BasicGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FlagGameResources__initFields(this_)
    Return 0
End Function
Function FlagGameResources__new_0() As LongInt
    FlagGameResources__clinit()
    Dim this_ As LongInt = jnew(jcid_FlagGameResources, jsize_FlagGameResources)
    FlagGameResources__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FlagGameResources__m_append_2__pSS(ByVal this_ As LongInt, ByVal p_ROOT As LongInt, ByVal p_sizeString As LongInt) As LongInt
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
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY())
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
    FlagGameResources__uset_RESOURCE_DESTROY(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    If (jexc <> 0) Then
        Return 0
    End If
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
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
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    FlagGameResources__uset_RESOURCE_ICON(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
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
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD())
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this_, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

