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
' jclass BuildingSound extends CompositeSound
Dim Shared BuildingSound__sinit As LongInt = 0
Dim Shared BuildingSound__sv_soundInterface As LongInt = 0
Function BuildingSound__sget_soundInterface() As LongInt
    BuildingSound__clinit()
    Return BuildingSound__sv_soundInterface
End Function
Function BuildingSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    BuildingSound__clinit()
    BuildingSound__sv_soundInterface = v
    Return v
End Function
Function BuildingSound__clinit() As LongInt
    If (BuildingSound__sinit <> 0) Then
        Return 0
    End If
    BuildingSound__sinit = 1
    CompositeSound__clinit()
    BuildingSound__sv_soundInterface = BuildingSound__new_0()
    Return 0
End Function
Function BuildingSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function BuildingSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/building.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    BuildingSound__initFields(this_)
    Return 0
End Function
Function BuildingSound__new_0() As LongInt
    BuildingSound__clinit()
    Dim this_ As LongInt = jnew(jcid_BuildingSound, jsize_BuildingSound)
    BuildingSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function BuildingSound__s_getInstance_0() As LongInt
    BuildingSound__clinit()
    Return BuildingSound__sget_soundInterface()
    Return 0
End Function

