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
' jpackage org.allbinary.media.graphics.geography.map
' jclass MultiGeographicMapBehavior extends Object
Dim Shared MultiGeographicMapBehavior__sinit As LongInt = 0
Function MultiGeographicMapBehavior__clinit() As LongInt
    If (MultiGeographicMapBehavior__sinit <> 0) Then
        Return 0
    End If
    MultiGeographicMapBehavior__sinit = 1
    Object__clinit()
    Return 0
End Function
Function MultiGeographicMapBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MultiGeographicMapBehavior__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MultiGeographicMapBehavior__initFields(this_)
End Function
Function MultiGeographicMapBehavior__new_0() As LongInt
    MultiGeographicMapBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    MultiGeographicMapBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Dim l_size As LongInt = jr_alen(l_geographicMapInterfaceArray)
    Dim l_cellType As LongInt = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
    Scope
        Dim l_index As LongInt = l_size
        Dim jfirst_N68073 As Boolean = True
        Do
            jfirst_N68073 = False
            If (Not jt(jb((jr_predec(l_index) >= 0)))) Then
                Exit Do
            End If
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
            If (jexc <> 0) Then
                Exit Do
            End If
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
            If (jexc <> 0) Then
                Exit Do
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return l_geographicMapCellTypeArray
    Return 0
End Function

