'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion
' jclass ActivityFractureInputUtilFactory extends Object
Dim Shared ActivityFractureInputUtilFactory__sinit As LongInt = 0
Function ActivityFractureInputUtilFactory__clinit() As LongInt
    If (ActivityFractureInputUtilFactory__sinit <> 0) Then
        Return 0
    End If
    ActivityFractureInputUtilFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ActivityFractureInputUtilFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ActivityFractureInputUtilFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ActivityFractureInputUtilFactory__initFields(this_)
End Function
Function ActivityFractureInputUtilFactory__new_0() As LongInt
    ActivityFractureInputUtilFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory)
    ActivityFractureInputUtilFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ActivityFractureInputUtilFactory__s_getInstance_0() As LongInt
    ActivityFractureInputUtilFactory__clinit()
    Dim l_SDK_VERSION As LongInt = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_SDK_VERSION <= 4))) Then
        Return ActivityFractureUtilAPI1__s_getInstance_0()
    ElseIf jt(jb((l_SDK_VERSION <= 15))) Then
        Return ActivityFractureUtilAPI5__s_getInstance_0()
    ElseIf jt(jb((l_SDK_VERSION <= 16))) Then
        Return ActivityFractureUtilAPI16__s_getInstance_0()
    Else
        Return ActivityFractureUtilAPI19__s_getInstance_0()
    End If
    Return 0
End Function

