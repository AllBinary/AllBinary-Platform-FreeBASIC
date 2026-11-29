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
' jclass MainFeatureFactory extends Object
' jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
Dim Shared MainFeatureFactory__sinit As LongInt = 0
Dim Shared MainFeatureFactory__sv_instance As LongInt = 0
Function MainFeatureFactory__sget_instance() As LongInt
    MainFeatureFactory__clinit()
    Return MainFeatureFactory__sv_instance
End Function
Function MainFeatureFactory__sset_instance(ByVal v As LongInt) As LongInt
    MainFeatureFactory__clinit()
    MainFeatureFactory__sv_instance = v
    Return v
End Function
Function MainFeatureFactory__clinit() As LongInt
    If (MainFeatureFactory__sinit <> 0) Then
        Return 0
    End If
    MainFeatureFactory__sinit = 1
    Object__clinit()
    MainFeatureFactory__sv_instance = MainFeatureFactory__new_0()
    Return 0
End Function
Function MainFeatureFactory__initFields(ByVal this_ As LongInt) As LongInt
    MainFeatureFactory__uset_FULL_SCREEN(this_, Feature__new_1(jr_str(!"Full Screen")))
    If (jexc <> 0) Then
        Return 0
    End If
    MainFeatureFactory__uset_TITLE_BAR(this_, Feature__new_1(jr_str(!"Title Bar")))
    If (jexc <> 0) Then
        Return 0
    End If
    MainFeatureFactory__uset_STATIC(this_, Feature__new_1(jr_str(!"Static Dependent Feature")))
    If (jexc <> 0) Then
        Return 0
    End If
    MainFeatureFactory__uset_LOAD_ONDEMAND(this_, Feature__new_1(jr_str(!"Load OnDemand")))
    If (jexc <> 0) Then
        Return 0
    End If
    MainFeatureFactory__uset_LOAD_ALL(this_, Feature__new_1(jr_str(!"Load All")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MainFeatureFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MainFeatureFactory__initFields(this_)
End Function
Function MainFeatureFactory__new_0() As LongInt
    MainFeatureFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory)
    MainFeatureFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MainFeatureFactory__s_getInstance_0() As LongInt
    MainFeatureFactory__clinit()
    Return MainFeatureFactory__sget_instance()
    Return 0
End Function

