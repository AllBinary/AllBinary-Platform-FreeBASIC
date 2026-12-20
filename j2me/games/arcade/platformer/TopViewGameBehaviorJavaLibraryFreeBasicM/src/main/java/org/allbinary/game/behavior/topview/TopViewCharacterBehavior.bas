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
' jpackage org.allbinary.game.behavior.topview
' jclass TopViewCharacterBehavior extends Object
Dim Shared TopViewCharacterBehavior__sinit As LongInt = 0
Function TopViewCharacterBehavior__clinit() As LongInt
    If (TopViewCharacterBehavior__sinit <> 0) Then
        Return 0
    End If
    TopViewCharacterBehavior__sinit = 1
    Object__clinit()
    Return 0
End Function
Function TopViewCharacterBehavior__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function TopViewCharacterBehavior__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return TopViewCharacterBehavior__initFields(this_)
End Function
Function TopViewCharacterBehavior__new_0() As LongInt
    TopViewCharacterBehavior__clinit()
    Dim this_ As LongInt = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
    TopViewCharacterBehavior__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_direction As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellPosition As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_direction As LongInt = p_direction
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellPosition As LongInt = p_geographicMapCellPosition
    Return 0
End Function
Function TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(ByVal this_ As LongInt, ByVal p_layer As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_x As LongInt, ByVal p_y As LongInt) As LongInt
    Dim l_layer As LongInt = p_layer
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_x As LongInt = p_x
    Dim l_y As LongInt = p_y
    Return 0
End Function
Function TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA(ByVal this_ As LongInt, ByVal p_geographicMapInterfaceArray As LongInt, ByVal p_geographicMapCellTypeArray As LongInt) As LongInt
    Dim l_geographicMapInterfaceArray As LongInt = p_geographicMapInterfaceArray
    Dim l_geographicMapCellTypeArray As LongInt = p_geographicMapCellTypeArray
    Dim l_size As LongInt = jr_alen(l_geographicMapInterfaceArray)
    Dim l_basicTopViewGeographicMapCellTypeFactory As LongInt = 0
    Scope
        Dim l_index As LongInt = 0
        Dim jfirst_N70390 As Boolean = True
        Do
            If (Not jfirst_N70390) Then
                l_index = ji((l_index + 1))
            End If
            jfirst_N70390 = False
            If (Not jt(jb((l_index < l_size)))) Then
                Exit Do
            End If
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            If (jexc <> 0) Then
                Exit Do
            End If
            If jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) Then
                Return 1
            End If
        Loop
    End Scope
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
    Return 0
End Function

