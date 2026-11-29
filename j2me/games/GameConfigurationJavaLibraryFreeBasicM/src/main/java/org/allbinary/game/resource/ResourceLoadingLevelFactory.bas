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
' jpackage org.allbinary.game.resource
' jclass ResourceLoadingLevelFactory extends Object
' jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
Dim Shared ResourceLoadingLevelFactory__sinit As LongInt = 0
Dim Shared ResourceLoadingLevelFactory__sv_instance As LongInt = 0
Function ResourceLoadingLevelFactory__sget_instance() As LongInt
    ResourceLoadingLevelFactory__clinit()
    Return ResourceLoadingLevelFactory__sv_instance
End Function
Function ResourceLoadingLevelFactory__sset_instance(ByVal v As LongInt) As LongInt
    ResourceLoadingLevelFactory__clinit()
    ResourceLoadingLevelFactory__sv_instance = v
    Return v
End Function
Function ResourceLoadingLevelFactory__clinit() As LongInt
    If (ResourceLoadingLevelFactory__sinit <> 0) Then
        Return 0
    End If
    ResourceLoadingLevelFactory__sinit = 1
    Object__clinit()
    ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0()
    Return 0
End Function
Function ResourceLoadingLevelFactory__initFields(ByVal this_ As LongInt) As LongInt
    ResourceLoadingLevelFactory__uset_LOAD_EARLY(this_, ResourceLoadingLevel__new_2(jr_str(!"Load Early"), Integer__sget_MAX_VALUE()))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this_, ResourceLoadingLevel__new_2(jr_str(!"Load Touch"), ji((Integer__sget_MAX_VALUE() - 1))))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceLoadingLevelFactory__uset_LOAD_GAME(this_, ResourceLoadingLevel__new_2(jr_str(!"Load Game"), ji((Integer__sget_MAX_VALUE() - 2))))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceLoadingLevelFactory__uset_LEVEL(this_, ResourceLoadingLevel__new_2(jr_str(!"Level"), ji((Integer__sget_MAX_VALUE() - 99))))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceLoadingLevelFactory__uset_MAX_LEVEL(this_, ResourceLoadingLevel__new_2(jr_str(!"Max Level"), ji((Integer__sget_MAX_VALUE() - 100))))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceLoadingLevelFactory__uset_LOAD_ALL(this_, ResourceLoadingLevel__new_2(jr_str(!"Load All"), ((-1))))
    If (jexc <> 0) Then
        Return 0
    End If
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this_, jr_arrayOfN(6, CLngInt(ResourceLoadingLevelFactory__uget_LOAD_ALL(this_)), CLngInt(ResourceLoadingLevelFactory__uget_MAX_LEVEL(this_)), CLngInt(ResourceLoadingLevelFactory__uget_LEVEL(this_)), CLngInt(ResourceLoadingLevelFactory__uget_LOAD_GAME(this_)), CLngInt(ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this_)), CLngInt(ResourceLoadingLevelFactory__uget_LOAD_EARLY(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function ResourceLoadingLevelFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ResourceLoadingLevelFactory__initFields(this_)
End Function
Function ResourceLoadingLevelFactory__new_0() As LongInt
    ResourceLoadingLevelFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
    ResourceLoadingLevelFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ResourceLoadingLevelFactory__s_getInstance_0() As LongInt
    ResourceLoadingLevelFactory__clinit()
    Return ResourceLoadingLevelFactory__sget_instance()
    Return 0
End Function
Function ResourceLoadingLevelFactory__m_getLevelString_1__pI(ByVal this_ As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_level As LongInt = p_level
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N66737 As Boolean = True
        Do
            If (Not jfirst_N66737) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N66737 = False
            If (Not jt(jb((l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this_)))))) Then
                Exit Do
            End If
            If jt(jb((l_level = jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this_), l_index))))) Then
                Return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this_), l_index))
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return jr_strOfLong(l_level)
    Return 0
End Function

