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
' jclass WorkSound extends CompositeSound
Dim Shared WorkSound__sinit As LongInt = 0
Dim Shared WorkSound__sv_soundInterface As LongInt = 0
Function WorkSound__sget_soundInterface() As LongInt
    WorkSound__clinit()
    Return WorkSound__sv_soundInterface
End Function
Function WorkSound__sset_soundInterface(ByVal v As LongInt) As LongInt
    WorkSound__clinit()
    WorkSound__sv_soundInterface = v
    Return v
End Function
Function WorkSound__clinit() As LongInt
    If (WorkSound__sinit <> 0) Then
        Return 0
    End If
    WorkSound__sinit = 1
    CompositeSound__clinit()
    WorkSound__sv_soundInterface = WorkSound__new_0()
    Return 0
End Function
Function WorkSound__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function WorkSound__init_0(ByVal this_ As LongInt) As LongInt
    CompositeSound__init_1(this_, jr_str(!"resource:/wav/work.wav"))
    If (jexc <> 0) Then
        Return 0
    End If
    WorkSound__initFields(this_)
    Return 0
End Function
Function WorkSound__new_0() As LongInt
    WorkSound__clinit()
    Dim this_ As LongInt = jnew(jcid_WorkSound, jsize_WorkSound)
    WorkSound__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function WorkSound__s_getInstance_0() As LongInt
    WorkSound__clinit()
    Return WorkSound__sget_soundInterface()
    Return 0
End Function

