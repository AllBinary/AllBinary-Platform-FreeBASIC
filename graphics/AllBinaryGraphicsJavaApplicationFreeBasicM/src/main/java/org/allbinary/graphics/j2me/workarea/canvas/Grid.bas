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
' jpackage org.allbinary.graphics.j2me.workarea.canvas
' jclass Grid extends Object
' jfield Grid grid isGridOn isGridPossible zoom isChanged
Dim Shared Grid__sinit As LongInt = 0
Function Grid__clinit() As LongInt
    If (Grid__sinit <> 0) Then
        Return 0
    End If
    Grid__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Grid__initFields(ByVal this_ As LongInt) As LongInt
    Grid__uset_isGridOn(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Grid__uset_isGridPossible(this_, 0)
    If (jexc <> 0) Then
        Return 0
    End If
    Grid__uset_zoom(this_, 3)
    If (jexc <> 0) Then
        Return 0
    End If
    Grid__uset_isChanged(this_, 1)
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Grid__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Grid__initFields(this_)
    Return 0
End Function
Function Grid__new_0() As LongInt
    Grid__clinit()
    Dim this_ As LongInt = jnew(jcid_Grid, jsize_Grid)
    Grid__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Grid__init_1(ByVal this_ As LongInt, ByVal p_grid As LongInt) As LongInt
    Dim l_grid As LongInt = p_grid
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Grid__initFields(this_)
    Grid__uset_grid(this_, jgetf_grid(l_grid))
    jm_showGrid_1__hU(this_, jgetf_isGridOn(l_grid))
    If (jexc <> 0) Then
        Return 0
    End If
    Grid__uset_isGridPossible(this_, jgetf_isGridPossible(l_grid))
    jm_setZoom_1__hI(this_, jm_getZoom_0(l_grid))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function Grid__new_1(ByVal p_grid As LongInt) As LongInt
    Grid__clinit()
    Dim this_ As LongInt = jnew(jcid_Grid, jsize_Grid)
    Grid__init_1(this_, p_grid)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Grid__m_isGridOn_0(ByVal this_ As LongInt) As LongInt
    Return Grid__uget_isGridOn(this_)
    Return 0
End Function
Function Grid__m_isGridPossible_0(ByVal this_ As LongInt) As LongInt
    Return Grid__uget_isGridPossible(this_)
    Return 0
End Function
Function Grid__m_getGrid_0(ByVal this_ As LongInt) As LongInt
    Return Grid__uget_grid(this_)
    Return 0
End Function
Function Grid__m_getZoom_0(ByVal this_ As LongInt) As LongInt
    Return Grid__uget_zoom(this_)
    Return 0
End Function
Function Grid__m_showGrid_1__pZ(ByVal this_ As LongInt, ByVal p_value As LongInt) As LongInt
    Dim l_value As LongInt = p_value
    Grid__uset_isGridOn(this_, l_value)
    Return 0
End Function
Function Grid__m_setZoom_1__pI(ByVal this_ As LongInt, ByVal p_zoom As LongInt) As LongInt
    Dim l_zoom As LongInt = p_zoom
    Grid__uset_zoom(this_, l_zoom)
    If jt(jb((Grid__uget_zoom(this_) < 1))) Then
        l_zoom = 1
    End If
    Grid__uset_isChanged(this_, 1)
    Return 0
End Function

