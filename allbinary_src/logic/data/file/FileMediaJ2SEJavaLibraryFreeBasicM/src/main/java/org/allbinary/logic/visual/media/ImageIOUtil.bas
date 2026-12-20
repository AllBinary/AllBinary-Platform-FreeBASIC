' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.media
' jclass ImageIOUtil extends Object
Dim Shared ImageIOUtil__sinit As LongInt = 0
Function ImageIOUtil__clinit() As LongInt
    If (ImageIOUtil__sinit <> 0) Then
        Return 0
    End If
    ImageIOUtil__sinit = 1
    Object__clinit()
    Return 0
End Function
Function ImageIOUtil__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ImageIOUtil__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return ImageIOUtil__initFields(this_)
End Function
Function ImageIOUtil__new_0() As LongInt
    ImageIOUtil__clinit()
    Dim this_ As LongInt = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
    ImageIOUtil__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ImageIOUtil__s_read_1__pO(ByVal p_file As LongInt) As LongInt
    ImageIOUtil__clinit()
    Dim l_file As LongInt = p_file
    Return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))
    Return 0
End Function
Function ImageIOUtil__s_write_3__pOSO(ByVal p_renderedImage As LongInt, ByVal p_name As LongInt, ByVal p_file As LongInt) As LongInt
    ImageIOUtil__clinit()
    Dim l_renderedImage As LongInt = p_renderedImage
    Dim l_name As LongInt = p_name
    Dim l_file As LongInt = p_file
    Return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))
    Return 0
End Function

