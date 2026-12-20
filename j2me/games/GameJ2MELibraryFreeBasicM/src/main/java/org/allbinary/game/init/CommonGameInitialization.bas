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
' jpackage org.allbinary.game.init
' jclass CommonGameInitialization extends BaseGameInitialization
' jfield CommonGameInitialization commonStrings
Dim Shared CommonGameInitialization__sinit As LongInt = 0
Function CommonGameInitialization__clinit() As LongInt
    If (CommonGameInitialization__sinit <> 0) Then
        Return 0
    End If
    CommonGameInitialization__sinit = 1
    BaseGameInitialization__clinit()
    Return 0
End Function
Function CommonGameInitialization__initFields(ByVal this_ As LongInt) As LongInt
    CommonGameInitialization__uset_commonStrings(this_, CommonStrings__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonGameInitialization__init_2(ByVal this_ As LongInt, ByVal p_resourceInitializationArray As LongInt, ByVal p_portion As LongInt) As LongInt
    Dim l_resourceInitializationArray As LongInt = p_resourceInitializationArray
    Dim l_portion As LongInt = p_portion
    BaseGameInitialization__init_2(this_, l_resourceInitializationArray, l_portion)
    If (jexc <> 0) Then
        Return 0
    End If
    CommonGameInitialization__initFields(this_)
    Return 0
End Function
Function CommonGameInitialization__new_2(ByVal p_resourceInitializationArray As LongInt, ByVal p_portion As LongInt) As LongInt
    CommonGameInitialization__clinit()
    Dim this_ As LongInt = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
    CommonGameInitialization__init_2(this_, p_resourceInitializationArray, p_portion)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(ByVal this_ As LongInt, ByVal p_abeClientInformation As LongInt, ByVal p_commandListener As LongInt, ByVal p_level As LongInt) As LongInt
    Dim l_abeClientInformation As LongInt = p_abeClientInformation
    Dim l_commandListener As LongInt = p_commandListener
    Dim l_level As LongInt = p_level
    BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this_, l_abeClientInformation, l_commandListener, l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resourceLoadingLevelFactory As LongInt = ResourceLoadingLevelFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jnot(jm_isGameInitialized_0(this_))) AndAlso jt(jb((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))))) Then
        jm_setGameInitialized_1__hZ(this_, 1)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_progressCanvas As LongInt = ProgressCanvasFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Integers"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_0(PointFactory__s_getInstance_0())
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Points"))
        If (jexc <> 0) Then
            Return 0
        End If
        AngleFactory__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(!"Angles"))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_initGame_0(this_)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this_), CommonGameInitialization__uget_GAME_RESOURCES(this_)))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    BaseGameInitialization__m_resourceInitialization_1__hI(this_, l_level)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CommonGameInitialization__m_initGame_0(ByVal this_ As LongInt) As LongInt
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this_))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

