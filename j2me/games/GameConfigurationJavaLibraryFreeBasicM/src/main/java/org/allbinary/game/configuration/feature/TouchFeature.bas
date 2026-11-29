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
' jclass TouchFeature extends Feature
Dim Shared TouchFeature__sinit As LongInt = 0
Function TouchFeature__clinit() As LongInt
    If (TouchFeature__sinit <> 0) Then
        Return 0
    End If
    TouchFeature__sinit = 1
    Feature__clinit()
    Return 0
End Function
Function TouchFeature__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TouchFeature__init_1(ByVal this_ As LongInt, ByVal p_name As LongInt) As LongInt
    Dim l_name As LongInt = p_name
    Feature__init_1(this_, l_name)
    If (jexc <> 0) Then
        Return 0
    End If
    TouchFeature__initFields(this_)
    Return 0
End Function
Function TouchFeature__new_1(ByVal p_name As LongInt) As LongInt
    TouchFeature__clinit()
    Dim this_ As LongInt = jnew(jcid_TouchFeature, jsize_TouchFeature)
    TouchFeature__init_1(this_, p_name)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

