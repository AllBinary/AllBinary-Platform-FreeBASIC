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
' jpackage org.allbinary.input.media.image.capture
' jclass ProcessingFrameIndexFactory extends Object
Dim Shared ProcessingFrameIndexFactory__sinit As LongInt = 0
Dim Shared ProcessingFrameIndexFactory__sv_currentFrame As LongInt = 0
Function ProcessingFrameIndexFactory__sget_currentFrame() As LongInt
    ProcessingFrameIndexFactory__clinit()
    Return ProcessingFrameIndexFactory__sv_currentFrame
End Function
Function ProcessingFrameIndexFactory__sset_currentFrame(ByVal v As LongInt) As LongInt
    ProcessingFrameIndexFactory__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = v
    Return v
End Function
Function ProcessingFrameIndexFactory__clinit() As LongInt
    If (ProcessingFrameIndexFactory__sinit <> 0) Then
        Return 0
    End If
    ProcessingFrameIndexFactory__sinit = 1
    Object__clinit()
    ProcessingFrameIndexFactory__sv_currentFrame = 0
    Return 0
End Function
Function ProcessingFrameIndexFactory__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ProcessingFrameIndexFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ProcessingFrameIndexFactory__initFields(this_)
    Return 0
End Function
Function ProcessingFrameIndexFactory__new_0() As LongInt
    ProcessingFrameIndexFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
    ProcessingFrameIndexFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ProcessingFrameIndexFactory__s_next_0() As LongInt
    ProcessingFrameIndexFactory__clinit()
    Return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1)
    Return 0
End Function

