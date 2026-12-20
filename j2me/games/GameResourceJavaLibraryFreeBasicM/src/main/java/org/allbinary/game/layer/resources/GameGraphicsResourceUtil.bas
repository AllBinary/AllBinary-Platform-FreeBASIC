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
' jpackage org.allbinary.game.layer.resources
' jclass GameGraphicsResourceUtil extends Object
' jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
Dim Shared GameGraphicsResourceUtil__sinit As LongInt = 0
Dim Shared GameGraphicsResourceUtil__sv_instance As LongInt = 0
Function GameGraphicsResourceUtil__sget_instance() As LongInt
    GameGraphicsResourceUtil__clinit()
    Return GameGraphicsResourceUtil__sv_instance
End Function
Function GameGraphicsResourceUtil__sset_instance(ByVal v As LongInt) As LongInt
    GameGraphicsResourceUtil__clinit()
    GameGraphicsResourceUtil__sv_instance = v
    Return v
End Function
Function GameGraphicsResourceUtil__clinit() As LongInt
    If (GameGraphicsResourceUtil__sinit <> 0) Then
        Return 0
    End If
    GameGraphicsResourceUtil__sinit = 1
    Object__clinit()
    GameGraphicsResourceUtil__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    Return 0
End Function
Function GameGraphicsResourceUtil__initFields(ByVal this_ As LongInt) As LongInt
    GameGraphicsResourceUtil__uset_logUtil(this_, LogUtil__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    GameGraphicsResourceUtil__uset_SPRITE(this_, jr_str(!"_sprite"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameGraphicsResourceUtil__uset_QUARTER(this_, jr_str(!"_quarter"))
    If (jexc <> 0) Then
        Return 0
    End If
    GameGraphicsResourceUtil__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameGraphicsResourceUtil__s_getInstance_0() As LongInt
    GameGraphicsResourceUtil__clinit()
    If jt(jb((GameGraphicsResourceUtil__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) Then
        GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0())
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return GameGraphicsResourceUtil__sget_instance()
    Return 0
End Function
Function GameGraphicsResourceUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameGraphicsResourceUtil__initFields(this_)
    Do
        GameGraphicsResourceUtil__uset_name(this_, jm_getString_0(this_))
        If (jexc <> 0) Then
            Exit Do
        End If
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        Dim l_commonStrings As LongInt = CommonStrings__s_getInstance_0()
        If (jexc <> 0) Then
            Return 0
        End If
        jm_put_4__hSOSU(GameGraphicsResourceUtil__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameGraphicsResourceUtil__new_0() As LongInt
    GameGraphicsResourceUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
    GameGraphicsResourceUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GameGraphicsResourceUtil__m_getString_0(ByVal this_ As LongInt) As LongInt
    Dim l_graphicsFeatureFactory As LongInt = GraphicsFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicsFeature As LongInt = jgetf_NONE(l_graphicsFeatureFactory)
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) Then
        l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) Then
        l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) Then
        l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))) Then
        l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory)
    End If
    Return jm_getStringForFeature_1__hO__xGraphicsFeature(this_, l_graphicsFeature)
    Return 0
End Function
Function GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature(ByVal this_ As LongInt, ByVal p_graphicsFeature As LongInt) As LongInt
    Dim l_graphicsFeature As LongInt = p_graphicsFeature
    Dim l_stringBuffer As LongInt = StringMaker__new_0()
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_graphicsFeatureFactory As LongInt = GraphicsFeatureFactory__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jm_isFeature_1__hU(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))) Then
    ElseIf jt(jm_isFeature_1__hU(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) Then
        If jt(jb((jt(jb((l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) OrElse jt(jb((l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))))))) Then
        ElseIf jt(jb((l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))) Then
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        ElseIf jt(jb((l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))) Then
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this_))
            If (jexc <> 0) Then
                Return 0
            End If
            jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this_))
            If (jexc <> 0) Then
                Return 0
            End If
        Else
            jthrow(Exception__new_1(jr_str(!"None/Unknown Sub Image Resource Type Specified")))
            If (jexc <> 0) Then
                Return 0
            End If
        End If
    ElseIf jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) Then
        jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()))
        If (jexc <> 0) Then
            Return 0
        End If
    Else
        jthrow(Exception__new_1(jr_str(!"None/Unknown Main Image Resource Type Specified")))
        If (jexc <> 0) Then
            Return 0
        End If
    End If
    Return jm_toString_0(l_stringBuffer)
    Return 0
End Function
Function GameGraphicsResourceUtil__m_getName_0(ByVal this_ As LongInt) As LongInt
    Return GameGraphicsResourceUtil__uget_name(this_)
    Return 0
End Function

