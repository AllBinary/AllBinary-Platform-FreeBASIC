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
' jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
' jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
Dim Shared SimplePathFinderGraphVisitorFactory__sinit As LongInt = 0
Function SimplePathFinderGraphVisitorFactory__clinit() As LongInt
    If (SimplePathFinderGraphVisitorFactory__sinit <> 0) Then
        Return 0
    End If
    SimplePathFinderGraphVisitorFactory__sinit = 1
    PathFinderGraphVisitorFactoryBase__clinit()
    Return 0
End Function
Function SimplePathFinderGraphVisitorFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SimplePathFinderGraphVisitorFactory__init_3(ByVal this_ As LongInt, ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    Dim l_edgeMinimum As LongInt = p_edgeMinimum
    Dim l_minPathWeight As LongInt = p_minPathWeight
    Dim l_maxPathWeight As LongInt = p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SimplePathFinderGraphVisitorFactory__initFields(this_)
    SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this_, l_edgeMinimum)
    SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this_, l_minPathWeight)
    SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this_, l_maxPathWeight)
    Return 0
End Function
Function SimplePathFinderGraphVisitorFactory__new_3(ByVal p_edgeMinimum As LongInt, ByVal p_minPathWeight As LongInt, ByVal p_maxPathWeight As LongInt) As LongInt
    SimplePathFinderGraphVisitorFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
    SimplePathFinderGraphVisitorFactory__init_3(this_, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(ByVal this_ As LongInt, ByVal p_geographicMapInterface As LongInt) As LongInt
    Dim l_geographicMapInterface As LongInt = p_geographicMapInterface
    Return BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this_), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this_), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this_))
    Return 0
End Function

