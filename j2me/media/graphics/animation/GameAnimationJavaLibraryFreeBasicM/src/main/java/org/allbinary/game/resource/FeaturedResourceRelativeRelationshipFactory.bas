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
' jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
' jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
Dim Shared FeaturedResourceRelativeRelationshipFactory__sinit As LongInt = 0
Dim Shared FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE As LongInt = 0
Function FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() As LongInt
    FeaturedResourceRelativeRelationshipFactory__clinit()
    Return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
End Function
Function FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(ByVal v As LongInt) As LongInt
    FeaturedResourceRelativeRelationshipFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
    Return v
End Function
Function FeaturedResourceRelativeRelationshipFactory__clinit() As LongInt
    If (FeaturedResourceRelativeRelationshipFactory__sinit <> 0) Then
        Return 0
    End If
    FeaturedResourceRelativeRelationshipFactory__sinit = 1
    FeaturedResourceFactory__clinit()
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
    Return 0
End Function
Function FeaturedResourceRelativeRelationshipFactory__initFields(ByVal this_ As LongInt) As LongInt
    FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this_, BasicArrayListUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FeaturedResourceRelativeRelationshipFactory__init_0(ByVal this_ As LongInt) As LongInt
    FeaturedResourceFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    FeaturedResourceRelativeRelationshipFactory__initFields(this_)
    Return 0
End Function
Function FeaturedResourceRelativeRelationshipFactory__new_0() As LongInt
    FeaturedResourceRelativeRelationshipFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
    FeaturedResourceRelativeRelationshipFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function FeaturedResourceRelativeRelationshipFactory__s_getInstance_0() As LongInt
    FeaturedResourceRelativeRelationshipFactory__clinit()
    Return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
    Return 0
End Function
Function FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_resource As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_resource As LongInt = p_resource
    Dim l_layer As LongInt = p_layer
    Dim l_featureReleaseList As LongInt = jm_getList_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(jm_getList_0(this_))
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N69859 As Boolean = True
        Do
            If (Not jfirst_N69859) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N69859 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_featureInterface As LongInt = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isFeature_0(l_featureInterface)) Then
                Dim l_list As LongInt = jm_getResourceRelativeRelationshipList_1__hS(l_featureInterface, l_resource)
                If (jexc <> 0) Then
                    Exit Do
                End If
                If jt(jb((l_list <> jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this_))))) Then
                    Return jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this_, l_list, l_layer)
                End If
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(!"Not available for current feature selection or Resource: ")), l_resource))))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer(ByVal this_ As LongInt, ByVal p_list As LongInt, ByVal p_layer As LongInt) As LongInt
    Dim l_list As LongInt = p_list
    Dim l_layer As LongInt = p_layer
    Dim l_pointFactory As LongInt = PointFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_newList As LongInt = BasicArrayListD__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_size As LongInt = jm_size_0(l_list)
    If (jexc <> 0) Then
        Return 0
    End If
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70451 As Boolean = True
        Do
            If (Not jfirst_N70451) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70451 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            Dim l_relativeRelationship As LongInt = jr_aget(jgetf_objectArray(l_list), l_index)
            If (jexc <> 0) Then
                Exit Do
            End If
            jm_add_1__hO__xRelativeLayerRelationship(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_newList
    Return 0
End Function

