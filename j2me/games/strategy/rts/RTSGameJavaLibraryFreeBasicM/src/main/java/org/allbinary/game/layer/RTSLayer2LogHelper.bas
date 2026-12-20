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
' jpackage org.allbinary.game.layer
' jclass RTSLayer2LogHelper extends Object
Dim Shared RTSLayer2LogHelper__sinit As LongInt = 0
Dim Shared RTSLayer2LogHelper__sv_instance As LongInt = 0
Function RTSLayer2LogHelper__sget_instance() As LongInt
    RTSLayer2LogHelper__clinit()
    Return RTSLayer2LogHelper__sv_instance
End Function
Function RTSLayer2LogHelper__sset_instance(ByVal v As LongInt) As LongInt
    RTSLayer2LogHelper__clinit()
    RTSLayer2LogHelper__sv_instance = v
    Return v
End Function
Function RTSLayer2LogHelper__clinit() As LongInt
    If (RTSLayer2LogHelper__sinit <> 0) Then
        Return 0
    End If
    RTSLayer2LogHelper__sinit = 1
    Object__clinit()
    RTSLayer2LogHelper__sv_instance = RTSLayer2LogHelper__new_0()
    Return 0
End Function
Function RTSLayer2LogHelper__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSLayer2LogHelper__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return RTSLayer2LogHelper__initFields(this_)
End Function
Function RTSLayer2LogHelper__new_0() As LongInt
    RTSLayer2LogHelper__clinit()
    Dim this_ As LongInt = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper)
    RTSLayer2LogHelper__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function RTSLayer2LogHelper__s_getInstance_0() As LongInt
    RTSLayer2LogHelper__clinit()
    Return RTSLayer2LogHelper__sget_instance()
    Return 0
End Function
Function RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Return 0
End Function
Function RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Return 0
End Function
Function RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Return 0
End Function
Function RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Dim l_angle As LongInt = p_angle
    Return 0
End Function
Function RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Dim l_angle As LongInt = p_angle
    Return 0
End Function
Function RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Return 0
End Function
Function RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Dim l_angle As LongInt = p_angle
    Return 0
End Function
Function RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int(ByVal this_ As LongInt, ByVal p_pathFindingLayerInterface As LongInt, ByVal p_angle As LongInt) As LongInt
    Dim l_pathFindingLayerInterface As LongInt = p_pathFindingLayerInterface
    Dim l_angle As LongInt = p_angle
    Return 0
End Function
Function RTSLayer2LogHelper__m_buildingLeft_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function RTSLayer2LogHelper__m_buildingRight_0(ByVal this_ As LongInt) As LongInt
    Return 0
End Function

