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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
Dim Shared NullDropCellPositionGenerator__sinit As LongInt = 0
Dim Shared NullDropCellPositionGenerator__sv_instance As LongInt = 0
Function NullDropCellPositionGenerator__sget_instance() As LongInt
    NullDropCellPositionGenerator__clinit()
    Return NullDropCellPositionGenerator__sv_instance
End Function
Function NullDropCellPositionGenerator__sset_instance(ByVal v As LongInt) As LongInt
    NullDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = v
    Return v
End Function
Function NullDropCellPositionGenerator__clinit() As LongInt
    If (NullDropCellPositionGenerator__sinit <> 0) Then
        Return 0
    End If
    NullDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
    Return 0
End Function
Function NullDropCellPositionGenerator__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function NullDropCellPositionGenerator__init_0(ByVal this_ As LongInt) As LongInt
    BaseDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return NullDropCellPositionGenerator__initFields(this_)
End Function
Function NullDropCellPositionGenerator__new_0() As LongInt
    NullDropCellPositionGenerator__clinit()
    Dim this_ As LongInt = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
    NullDropCellPositionGenerator__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function NullDropCellPositionGenerator__s_getInstance_0() As LongInt
    NullDropCellPositionGenerator__clinit()
    Return NullDropCellPositionGenerator__sget_instance()
    Return 0
End Function

