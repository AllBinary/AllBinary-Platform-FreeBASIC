' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass ActivityFractureControllerUtilFactory extends Object
Dim Shared ActivityFractureControllerUtilFactory__sinit As LongInt = 0
Function ActivityFractureControllerUtilFactory__clinit() As LongInt
    If (ActivityFractureControllerUtilFactory__sinit <> 0) Then
        Return 0
    End If
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ActivityFractureControllerUtilFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ActivityFractureControllerUtilFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ActivityFractureControllerUtilFactory__initFields(this_)
End Function
Function ActivityFractureControllerUtilFactory__new_0() As LongInt
    ActivityFractureControllerUtilFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ActivityFractureControllerUtilFactory__s_getInstance_0() As LongInt
    ActivityFractureControllerUtilFactory__clinit()
    Dim l_SDK_VERSION As LongInt = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    If (jexc <> 0) Then
        Return 0
    End If
    If jt(jb((l_SDK_VERSION <= 8))) Then
        Return AndroidAPI1KeyFactory__s_getInstance_0()
    ElseIf jt(jb((l_SDK_VERSION <= 11))) Then
        Return AndroidAPI9KeyFactory__s_getInstance_0()
    Else
        Return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    End If
    Return 0
End Function

