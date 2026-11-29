'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio
' jclass SelectBuildingSound extends CompositeSound
Dim Shared SelectBuildingSound__sinit As LongInt = 0
Dim Shared SelectBuildingSound__sv_soundInterface As LongInt = 0
Function SelectBuildingSound__sget_soundInterface() As LongInt
    SelectBuildingSound__clinit()
    Return SelectBuildingSound__sv_soundInterface
End Function
Function SelectBuildingSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    SelectBuildingSound__clinit()
    SelectBuildingSound__sv_soundInterface = v
    Return v
End Function
Function SelectBuildingSound__clinit() As LongInt
    If (SelectBuildingSound__sinit <> 0) Then
        Return 0
    End If
    SelectBuildingSound__sinit = 1
    CompositeSound__clinit()
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
    Return 0
End Function
Function SelectBuildingSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SelectBuildingSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/select_building.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    SelectBuildingSound__initFields(this_)
    Return 0
End Function
Function SelectBuildingSound__new_0() As LongInt
    SelectBuildingSound__clinit()
    Dim this_ As LongInt = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
    SelectBuildingSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SelectBuildingSound__s_getInstance_0() As LongInt
    SelectBuildingSound__clinit()
    Return SelectBuildingSound__sget_soundInterface()
    Return 0
End Function

