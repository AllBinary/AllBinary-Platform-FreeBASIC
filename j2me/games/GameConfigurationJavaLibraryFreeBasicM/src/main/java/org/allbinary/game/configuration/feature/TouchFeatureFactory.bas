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
' jclass TouchFeatureFactory extends Object
' jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
Dim Shared TouchFeatureFactory__sinit As LongInt = 0
Dim Shared TouchFeatureFactory__sv_instance As LongInt = 0
Function TouchFeatureFactory__sget_instance() As LongInt
    TouchFeatureFactory__clinit()
    Return TouchFeatureFactory__sv_instance
End Function
Function TouchFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    TouchFeatureFactory__clinit()
    TouchFeatureFactory__sv_instance = v
    Return v
End Function
Function TouchFeatureFactory__clinit() As LongInt
    If (TouchFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    TouchFeatureFactory__sinit = 1
    Object__clinit()
    TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0()
    Return 0
End Function
Function TouchFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    TouchFeatureFactory__uset_TOUCH_ENABLED(this_, TouchFeature__new_1(jr_str(!"Touch Enabled")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this_, TouchFeature__new_1(jr_str(!"Show")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this_, TouchFeature__new_1(jr_str(!"Auto Hide (One Level)")))
    If (jexc <> 0) Then
        Return 0
    End If
    TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this_, TouchFeature__new_1(jr_str(!"Hide")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function TouchFeatureFactory__s_getInstance_0() As LongInt
    TouchFeatureFactory__clinit()
    Return TouchFeatureFactory__sget_instance()
    Return 0
End Function
Function TouchFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchFeatureFactory__initFields(this_)
    Return 0
End Function
Function TouchFeatureFactory__new_0() As LongInt
    TouchFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
    TouchFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

