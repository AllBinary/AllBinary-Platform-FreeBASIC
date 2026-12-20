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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
' jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
Dim Shared PathFinderGraphHackVisitorFactory__sinit As LongInt = 0
Function PathFinderGraphHackVisitorFactory__clinit() As LongInt
    If (PathFinderGraphHackVisitorFactory__sinit <> 0) Then
        Return 0
    End If
    PathFinderGraphHackVisitorFactory__sinit = 1
    PathFinderGraphVisitorFactoryBase__clinit()
    Return 0
End Function
Function PathFinderGraphHackVisitorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function PathFinderGraphHackVisitorFactory__init_3(ByVal this_ As LongInt, ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    Dim l_edgeMinimum As LongInt = p_edgeMinimum
    Dim l_minPathWeight As LongInt = p_minPathWeight
    Dim l_maxPathWeight As LongInt = p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    PathFinderGraphHackVisitorFactory__initFields(this_)
    PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this_, l_edgeMinimum)
    PathFinderGraphHackVisitorFactory__uset_minPathWeight(this_, l_minPathWeight)
    PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this_, l_maxPathWeight)
    Return 0
End Function
Function PathFinderGraphHackVisitorFactory__new_3(ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    PathFinderGraphHackVisitorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory)
    PathFinderGraphHackVisitorFactory__init_3(this_, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Return PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this_), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this_), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this_))
    Return 0
End Function

