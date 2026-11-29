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
' jpackage org.allbinary.game.configuration.feature
' jclass GraphicsFeatureFactory extends Object
' jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
Dim Shared GraphicsFeatureFactory__sinit As LongInt = 0
Dim Shared GraphicsFeatureFactory__sv_instance As LongInt = 0
Function GraphicsFeatureFactory__sget_instance() As LongInt
    GraphicsFeatureFactory__clinit()
    Return GraphicsFeatureFactory__sv_instance
End Function
Function GraphicsFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    GraphicsFeatureFactory__clinit()
    GraphicsFeatureFactory__sv_instance = v
    Return v
End Function
Function GraphicsFeatureFactory__clinit() As LongInt
    If (GraphicsFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__sinit = 1
    Object__clinit()
    GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0()
    Return 0
End Function
Function GraphicsFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    GraphicsFeatureFactory__uset_NONE(this_, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this_, GraphicsFeature__new_1(jr_str(!"Transparent Image Creation")))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this_, GraphicsFeature__new_1(jr_str(!"Image Graphics")))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this_, GraphicsFeature__new_1(jr_str(!"Image Rotated On The Fly")))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this_, GraphicsFeature__new_1(jr_str(!"Image To Array Graphics")))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this_, GraphicsFeature__new_1(jr_str(!"Sprite Quarter Rotation Graphics")))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this_, GraphicsFeature__new_1(jr_str(!"Sprite Full Rotation Graphics")))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this_, GraphicsFeature__new_1(jr_str(!"BasicArrayList Graphics")))
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this_, GraphicsFeature__new_1(jr_str(!"BasicArrayList To Image Graphics")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GraphicsFeatureFactory__s_getInstance_0() As LongInt
    GraphicsFeatureFactory__clinit()
    Return GraphicsFeatureFactory__sget_instance()
    Return 0
End Function
Function GraphicsFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GraphicsFeatureFactory__initFields(this_)
    Return 0
End Function
Function GraphicsFeatureFactory__new_0() As LongInt
    GraphicsFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
    GraphicsFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

