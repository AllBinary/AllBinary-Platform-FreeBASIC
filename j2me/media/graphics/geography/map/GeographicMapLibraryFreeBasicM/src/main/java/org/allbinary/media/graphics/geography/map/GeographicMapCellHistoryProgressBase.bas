'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass GeographicMapCellHistoryProgressBase extends Object
Dim Shared GeographicMapCellHistoryProgressBase__sinit As LongInt = 0
Dim Shared GeographicMapCellHistoryProgressBase__sv_instance As LongInt = 0
Function GeographicMapCellHistoryProgressBase__sget_instance() As LongInt
    GeographicMapCellHistoryProgressBase__clinit()
    Return GeographicMapCellHistoryProgressBase__sv_instance
End Function
Function GeographicMapCellHistoryProgressBase__sset_instance(ByVal v As LongInt) As LongInt
    GeographicMapCellHistoryProgressBase__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance = v
    Return v
End Function
Function GeographicMapCellHistoryProgressBase__clinit() As LongInt
    If (GeographicMapCellHistoryProgressBase__sinit <> 0) Then
        Return 0
    End If
    GeographicMapCellHistoryProgressBase__sinit = 1
    Object__clinit()
    GeographicMapCellHistoryProgressBase__sv_instance = GeographicMapCellHistoryProgressBase__new_0()
    Return 0
End Function
Function GeographicMapCellHistoryProgressBase__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function GeographicMapCellHistoryProgressBase__s_getInstance_0() As LongInt
    GeographicMapCellHistoryProgressBase__clinit()
    Return GeographicMapCellHistoryProgressBase__sget_instance()
    Return 0
End Function
Function GeographicMapCellHistoryProgressBase__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    GeographicMapCellHistoryProgressBase__initFields(this_)
    Return 0
End Function
Function GeographicMapCellHistoryProgressBase__new_0() As LongInt
    GeographicMapCellHistoryProgressBase__clinit()
    Dim this_ As LongInt = jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
    GeographicMapCellHistoryProgressBase__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function GeographicMapCellHistoryProgressBase__m_init_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function GeographicMapCellHistoryProgressBase__m_isAnyProgress_0(ByVal this_ As LongInt) As LongInt
    jthrow(RuntimeException__new_0())
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

