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
' jpackage org.allbinary.game.layer
' jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
' jfield CollidableCompositeLayer collidableInferface
Dim Shared CollidableCompositeLayer__sinit As LongInt = 0
Dim Shared CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER As LongInt = 0
Function CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() As LongInt
    CollidableCompositeLayer__clinit()
    Return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
End Function
Function CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(ByVal v As LongInt) As LongInt
    CollidableCompositeLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = v
    Return v
End Function
Function CollidableCompositeLayer__clinit() As LongInt
    If (CollidableCompositeLayer__sinit <> 0) Then
        Return 0
    End If
    CollidableCompositeLayer__sinit = 1
    AllBinaryGameLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function CollidableCompositeLayer__initFields(ByVal this_ As LongInt) As LongInt
    CollidableCompositeLayer__uset_collidableInferface(this_, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableCompositeLayer__s_getNullInstance_0() As LongInt
    CollidableCompositeLayer__clinit()
    If jt(jb((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER()
    Return 0
End Function
Function CollidableCompositeLayer__init_4(ByVal this_ As LongInt, ByVal p_name As LongInt, ByVal p_layerInfo As LongInt, ByVal p_viewPosition As LongInt, ByVal p_collidableBaseBehaviorFactory As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Dim l_layerInfo As LongInt = p_layerInfo
    Dim l_viewPosition As LongInt = p_viewPosition
    Dim l_collidableBaseBehaviorFactory As LongInt = p_collidableBaseBehaviorFactory
    AllBinaryGameLayer__init_3(this_, l_name, l_layerInfo, l_viewPosition)
    If (jexc <> 0) Then
        Return 0
    End If
    CollidableCompositeLayer__initFields(this_)
    If jt(jb((l_collidableBaseBehaviorFactory <> CollidableNeverCollideBehaviorFactory__s_getInstance_0()))) Then
        jm_setCollidableInferface_1__hU(this_, jm_createBehavior_0(l_collidableBaseBehaviorFactory))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return 0
End Function
Function CollidableCompositeLayer__new_4(ByVal p_name As LongInt, ByVal p_layerInfo As LongInt, ByVal p_viewPosition As LongInt, ByVal p_collidableBaseBehaviorFactory As LongInt) As LongInt
    CollidableCompositeLayer__clinit()
    Dim this_ As LongInt = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
    CollidableCompositeLayer__init_4(this_, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0(ByVal this_ As LongInt) As LongInt
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this_)), this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ArtificialIntelligence__s_getInstance_0()
    Return 0
End Function
Function CollidableCompositeLayer__m_getCollidableInferface_0(ByVal this_ As LongInt) As LongInt
    Return CollidableCompositeLayer__uget_collidableInferface(this_)
    Return 0
End Function
Function CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior(ByVal this_ As LongInt, ByVal p_collidableInferface As LongInt) As LongInt
    Dim l_collidableInferface As LongInt = p_collidableInferface
    CollidableCompositeLayer__uset_collidableInferface(this_, l_collidableInferface)
    Return 0
End Function
Function CollidableCompositeLayer__m_implmentsCollidableInterface_0(ByVal this_ As LongInt) As LongInt
    Return 1
    Return 0
End Function
Function CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker(ByVal this_ As LongInt, ByVal p_stringBuffer As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = p_stringBuffer
    Dim l_commonSeps As LongInt = CommonSeps__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    If (jexc <> 0) Then
        Return 0
    End If
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this_)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function CollidableCompositeLayer__m_toString_0(ByVal this_ As LongInt) As LongInt
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_toStringAppend_1__hO__xStringMaker(this_, l_stringBuffer)
    If (jexc <> 0) Then
        Return 0
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function

