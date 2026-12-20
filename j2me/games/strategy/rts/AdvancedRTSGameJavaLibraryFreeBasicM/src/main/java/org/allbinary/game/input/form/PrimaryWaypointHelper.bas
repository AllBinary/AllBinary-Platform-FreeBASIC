'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass PrimaryWaypointHelper extends Object
' jfield PrimaryWaypointHelper waypointLayer
Dim Shared PrimaryWaypointHelper__sinit As LongInt = 0
Dim Shared PrimaryWaypointHelper__sv_instance As LongInt = 0
Function PrimaryWaypointHelper__sget_instance() As LongInt
    PrimaryWaypointHelper__clinit()
    Return PrimaryWaypointHelper__sv_instance
End Function
Function PrimaryWaypointHelper__sset_instance(ByVal v As LongInt) As LongInt
    PrimaryWaypointHelper__clinit()
    PrimaryWaypointHelper__sv_instance = v
    Return v
End Function
Function PrimaryWaypointHelper__clinit() As LongInt
    If (PrimaryWaypointHelper__sinit <> 0) Then
        Return 0
    End If
    PrimaryWaypointHelper__sinit = 1
    Object__clinit()
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
    Return 0
End Function
Function PrimaryWaypointHelper__initFields(ByVal this_ As LongInt) As LongInt
    PrimaryWaypointHelper__uset_waypointLayer(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function PrimaryWaypointHelper__s_getInstance_0() As LongInt
    PrimaryWaypointHelper__clinit()
    Return PrimaryWaypointHelper__sget_instance()
    Return 0
End Function
Function PrimaryWaypointHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PrimaryWaypointHelper__initFields(this_)
    Return 0
End Function
Function PrimaryWaypointHelper__new_0() As LongInt
    PrimaryWaypointHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    PrimaryWaypointHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PrimaryWaypointHelper__m_getWaypointLayer_0(ByVal this_ As LongInt) As LongInt
    Return PrimaryWaypointHelper__uget_waypointLayer(this_)
    Return 0
End Function
Function PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer(ByVal this_ As LongInt, ByVal p_waypointLayer As LongInt) As LongInt
    Dim l_waypointLayer As LongInt = p_waypointLayer
    PrimaryWaypointHelper__uset_waypointLayer(this_, l_waypointLayer)
    Return 0
End Function

