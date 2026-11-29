' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.media
' jclass MediaIOUtil extends Object
Dim Shared MediaIOUtil__sinit As LongInt = 0
Dim Shared MediaIOUtil__sv_instance As LongInt = 0
Function MediaIOUtil__sget_instance() As LongInt
    MediaIOUtil__clinit()
    Return MediaIOUtil__sv_instance
End Function
Function MediaIOUtil__sset_instance(ByVal v As LongInt) As LongInt
    MediaIOUtil__clinit()
    MediaIOUtil__sv_instance = v
    Return v
End Function
Function MediaIOUtil__clinit() As LongInt
    If (MediaIOUtil__sinit <> 0) Then
        Return 0
    End If
    MediaIOUtil__sinit = 1
    Object__clinit()
    MediaIOUtil__sv_instance = MediaIOUtil__new_0()
    Return 0
End Function
Function MediaIOUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function MediaIOUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MediaIOUtil__initFields(this_)
End Function
Function MediaIOUtil__new_0() As LongInt
    MediaIOUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
    MediaIOUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaIOUtil__s_getInstance_0() As LongInt
    MediaIOUtil__clinit()
    Return MediaIOUtil__sget_instance()
    Return 0
End Function
Function MediaIOUtil__m_getReaderFormatNames_0(ByVal this_ As LongInt) As LongInt
    Return ImageIO__s_getReaderFormatNames_0()
    Return 0
End Function
Function MediaIOUtil__m_getWriterFormatNames_0(ByVal this_ As LongInt) As LongInt
    Return ImageIO__s_getWriterFormatNames_0()
    Return 0
End Function

