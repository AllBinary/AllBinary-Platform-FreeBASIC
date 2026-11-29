'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.map.topview
' jclass BasicTopViewGeographicMapStrings extends Object
' jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
Dim Shared BasicTopViewGeographicMapStrings__sinit As LongInt = 0
Dim Shared BasicTopViewGeographicMapStrings__sv_instance As LongInt = 0
Function BasicTopViewGeographicMapStrings__sget_instance() As LongInt
    BasicTopViewGeographicMapStrings__clinit()
    Return BasicTopViewGeographicMapStrings__sv_instance
End Function
Function BasicTopViewGeographicMapStrings__sset_instance(ByVal v As LongInt) As LongInt
    BasicTopViewGeographicMapStrings__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = v
    Return v
End Function
Function BasicTopViewGeographicMapStrings__clinit() As LongInt
    If (BasicTopViewGeographicMapStrings__sinit <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapStrings__sinit = 1
    Object__clinit()
    BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0()
    Return 0
End Function
Function BasicTopViewGeographicMapStrings__initFields(ByVal this_ As LongInt) As LongInt
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this_, jr_str(!"Default"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapStrings__uset_OTHER(this_, jr_str(!"Other"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapStrings__uset_WALL(this_, jr_str(!"Wall"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this_, jr_str(!"OffMap"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapStrings__uset_FLOOR(this_, jr_str(!"Floor"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapStrings__uset_DOOR(this_, jr_str(!"Door"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this_, jr_str(!"StairsUp"))
    If (jexc <> 0) Then
        Return 0
    End If
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this_, jr_str(!"StairsDown"))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function BasicTopViewGeographicMapStrings__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return BasicTopViewGeographicMapStrings__initFields(this_)
End Function
Function BasicTopViewGeographicMapStrings__new_0() As LongInt
    BasicTopViewGeographicMapStrings__clinit()
    Dim this_ As LongInt = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings)
    BasicTopViewGeographicMapStrings__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BasicTopViewGeographicMapStrings__s_getInstance_0() As LongInt
    BasicTopViewGeographicMapStrings__clinit()
    Return BasicTopViewGeographicMapStrings__sget_instance()
    Return 0
End Function

