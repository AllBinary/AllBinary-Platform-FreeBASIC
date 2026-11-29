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
' jclass InputFeatureFactory extends Object
' jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
Dim Shared InputFeatureFactory__sinit As LongInt = 0
Dim Shared InputFeatureFactory__sv_instance As LongInt = 0
Function InputFeatureFactory__sget_instance() As LongInt
    InputFeatureFactory__clinit()
    Return InputFeatureFactory__sv_instance
End Function
Function InputFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    InputFeatureFactory__clinit()
    InputFeatureFactory__sv_instance = v
    Return v
End Function
Function InputFeatureFactory__clinit() As LongInt
    If (InputFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    InputFeatureFactory__sinit = 1
    Object__clinit()
    InputFeatureFactory__sv_instance = InputFeatureFactory__new_0()
    Return 0
End Function
Function InputFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this_, InputFeature__new_1(jr_str(!"Remove Duplicate Key Presses")))
    If (jexc <> 0) Then
        Return 0
    End If
    InputFeatureFactory__uset_INPUT_MAPPING(this_, InputFeature__new_1(jr_str(!"Input Mapping")))
    If (jexc <> 0) Then
        Return 0
    End If
    InputFeatureFactory__uset_MULTI_KEY_PRESS(this_, InputFeature__new_1(jr_str(!"Multi Key Press")))
    If (jexc <> 0) Then
        Return 0
    End If
    InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this_, InputFeature__new_1(jr_str(!"Single Key Repeat Press")))
    If (jexc <> 0) Then
        Return 0
    End If
    InputFeatureFactory__uset_SINGLE_KEY_PRESS(this_, InputFeature__new_1(jr_str(!"Single Key Press")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function InputFeatureFactory__s_getInstance_0() As LongInt
    InputFeatureFactory__clinit()
    Return InputFeatureFactory__sget_instance()
    Return 0
End Function
Function InputFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    InputFeatureFactory__initFields(this_)
    Return 0
End Function
Function InputFeatureFactory__new_0() As LongInt
    InputFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
    InputFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function InputFeatureFactory__m_isSingleKeyProcessing_0(ByVal this_ As LongInt) As LongInt
    Dim l_features As LongInt = Features__s_getInstance_0()
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this_))) OrElse jt(jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this_)))))) Then
        Return 1
    Else
        Return 0
    End If
    Return 0
End Function

