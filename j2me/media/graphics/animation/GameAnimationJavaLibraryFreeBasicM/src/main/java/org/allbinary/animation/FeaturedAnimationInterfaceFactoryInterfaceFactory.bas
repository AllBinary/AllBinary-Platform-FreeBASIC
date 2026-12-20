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
' jpackage org.allbinary.animation
' jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
Dim Shared FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit As LongInt = 0
Dim Shared FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE As LongInt = 0
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() As LongInt
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    Return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(ByVal v As LongInt) As LongInt
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v
    Return v
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() As LongInt
    If (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit <> 0) Then
        Return 0
    End If
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    FeaturedResourceFactory__clinit()
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
    Return 0
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(ByVal this_ As LongInt) As LongInt
    FeaturedResourceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this_)
    Return 0
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0() As LongInt
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
    FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() As LongInt
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
    Return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE()
    Return 0
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Return jm_getRectangleXY_3__hSII(this_, l_resource, 0, 0)
    Return 0
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_list As LongInt = jm_getList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_scale As LongInt = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(jm_getList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69194 As Boolean = True
        Do
            If (Not jfirst_N69194) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69194 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_featureInterface As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isFeature_0(l_featureInterface)) Then
                Dim l_rectangle As LongInt = jm_getRectangle_1__hS(l_featureInterface, l_resource)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_rectangle <> RectangleFactory__sget_SINGLETON()))) Then
                    Return Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1)))
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"No rectangle available for current feature selection or Resource: ")), l_resource))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this_, l_resource)
    Return 0
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this_, l_resource)
    Return 0
End Function
Function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(ByVal this_ As LongInt, ByVal p_resource As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_list As LongInt = jm_getList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_resourceTypeAvailableList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(jm_getList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_featureInterface As LongInt = 0
    Dim l_animationInterfaceFactoryInterface As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70186 As Boolean = True
        Do
            If (Not jfirst_N70186) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70186 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isFeature_0(l_featureInterface)) Then
                jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(l_resourceTypeAvailableList, l_featureInterface)
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_animationInterfaceFactoryInterface <> NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()))) Then
                    Return l_animationInterfaceFactoryInterface
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jm_size_0(l_resourceTypeAvailableList) > 0))) Then
        Dim l_NO_ANIMATION_AVAILABLE_FROM As LongInt = jr_str(!"No animation available from: ")
        Dim l_FOR_FACTORIES As LongInt = jr_str(!" factories: ")
        Dim l_FOR_RESOURCE As LongInt = jr_str(!" for Resource: ")
        Dim l_HAS_KEY As LongInt = jr_str(!" has: ")
        Dim l_RESOURCES_LABEL As LongInt = jr_str(!" resources ")
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
        jm_appendint_1__hI(l_stringBuffer, l_size)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES)
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_size2 As LongInt = jm_size_0(l_resourceTypeAvailableList)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71431 As Boolean = True
            Do
                If (Not jfirst_N71431) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71431 = False
                If (Not jt(jb((l_index < l_size2)))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index)))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_append_1__hS(l_stringBuffer, l_resource)
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N71672 As Boolean = True
            Do
                If (Not jfirst_N71672) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N71672 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
                l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jm_isFeature_0(l_featureInterface)) Then
                    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(StringUtil__s_getInstance_0(), l_featureInterface))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, l_HAS_KEY)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)))
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                    jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL)
                    If (jexc <> 0) Then
                        Exit Do
                    End If
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        Dim l_stringBuffer As LongInt = StringMaker__new_0()
        If (jexc <> 0) Then
            Return 0
        End If
        Scope
            Dim l_index As LongInt = 0
            Dim jfirst_N70550 As Boolean = True
            Do
                If (Not jfirst_N70550) Then
                    l_index = ji((l_index + 1))
                End If
                jfirst_N70550 = False
                If (Not jt(jb((l_index < l_size)))) Then
                    Exit Do
                End If
                l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_featureInterface))
                If (jexc <> 0) Then
                    Exit Do
                End If
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                If (jexc <> 0) Then
                    Exit Do
                End If
            Loop
        End Scope
        If (jexc <> 0) Then
            Return 0
        End If
        Dim l_result As LongInt = jm_toString_0(l_stringBuffer)
        If (jexc <> 0) Then
            Return 0
        End If
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        If (jexc <> 0) Then
            Return 0
        End If
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(!"No feature resource type available for Resource: ")), l_resource), jr_str(!" Resource Factories Available: ")), l_result))))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function

