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
' jclass GameFeatureFactory extends Object
' jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
Dim Shared GameFeatureFactory__sinit As LongInt = 0
Dim Shared GameFeatureFactory__sv_instance As LongInt = 0
Function GameFeatureFactory__sget_instance() As LongInt
    GameFeatureFactory__clinit()
    Return GameFeatureFactory__sv_instance
End Function
Function GameFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    GameFeatureFactory__clinit()
    GameFeatureFactory__sv_instance = v
    Return v
End Function
Function GameFeatureFactory__clinit() As LongInt
    If (GameFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    GameFeatureFactory__sinit = 1
    Object__clinit()
    GameFeatureFactory__sv_instance = GameFeatureFactory__new_0()
    Return 0
End Function
Function GameFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    GameFeatureFactory__uset_SOUND(this_, GameFeature__new_1(jr_str(!"Sound")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_MUSIC(this_, GameFeature__new_1(jr_str(!"Music")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_SCREEN_SHAKE(this_, Feature__new_1(jr_str(!"Screen Shake")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(this_, Feature__new_1(jr_str(!"Post Image Loading Modification (Scaling, Rotation, or Other)")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_HEALTH_BARS(this_, GameFeature__new_1(jr_str(!"Health Bars")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_DAMAGE_FLOATERS(this_, GameFeature__new_1(jr_str(!"Damage Floaters")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(this_, GameFeature__new_1(jr_str(!"Game Input Layer Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(this_, GameFeature__new_1(jr_str(!"Artificial Intelligence Layer Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(this_, GameFeature__new_1(jr_str(!"Collidable Interface Layer Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(this_, GameFeature__new_1(jr_str(!"Tickable Layer Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_CHEATING(this_, GameFeature__new_1(jr_str(!"Cheating")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_DROPPED_ITEMS(this_, GameFeature__new_1(jr_str(!"Drops")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(this_, GameFeature__new_1(jr_str(!"Drops from Dead")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(this_, GameFeature__new_1(jr_str(!"Destroyed Layer Processor")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(this_, GameFeature__new_1(jr_str(!"Allow Collisions With Source")))
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(this_, GameFeature__new_1(jr_str(!"Collisions Forced Two Dimensional")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GameFeatureFactory__s_getInstance_0() As LongInt
    GameFeatureFactory__clinit()
    Return GameFeatureFactory__sget_instance()
    Return 0
End Function
Function GameFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GameFeatureFactory__initFields(this_)
    Return 0
End Function
Function GameFeatureFactory__new_0() As LongInt
    GameFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory)
    GameFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

