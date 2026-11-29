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
' jpackage org.allbinary.media.graphics.geography.map
' jclass PathData extends Object
' jfield PathData OFFSET
Dim Shared PathData__sinit As LongInt = 0
Dim Shared PathData__sv_instance As LongInt = 0
Function PathData__sget_instance() As LongInt
    PathData__clinit()
    Return PathData__sv_instance
End Function
Function PathData__sset_instance(ByVal v As LongInt) As LongInt
    PathData__clinit()
    PathData__sv_instance = v
    Return v
End Function
Function PathData__clinit() As LongInt
    If (PathData__sinit <> 0) Then
        Return 0
    End If
    PathData__sinit = 1
    Object__clinit()
    PathData__sv_instance = PathData__new_0()
    Return 0
End Function
Function PathData__initFields(ByVal this_ As LongInt) As LongInt
    PathData__uset_OFFSET(this_, 400)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PathData__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return PathData__initFields(this_)
End Function
Function PathData__new_0() As LongInt
    PathData__clinit()
    Dim this_ As LongInt = jnew(jcid_PathData, jsize_PathData)
    PathData__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathData__s_getInstance_0() As LongInt
    PathData__clinit()
    Return PathData__sget_instance()
    Return 0
End Function

