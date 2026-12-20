' Generated Code Do Not Modify
' jpackage org.allbinary.media.image
' jclass SwtOpenGLESImageBridge extends Object
Dim Shared SwtOpenGLESImageBridge__sinit As LongInt = 0
Function SwtOpenGLESImageBridge__clinit() As LongInt
    If (SwtOpenGLESImageBridge__sinit <> 0) Then
        Return 0
    End If
    SwtOpenGLESImageBridge__sinit = 1
    Object__clinit()
    Return 0
End Function
Function SwtOpenGLESImageBridge__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function SwtOpenGLESImageBridge__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    SwtOpenGLESImageBridge__initFields(this_)
    Return 0
End Function
Function SwtOpenGLESImageBridge__new_0() As LongInt
    SwtOpenGLESImageBridge__clinit()
    Dim this_ As LongInt = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge)
    SwtOpenGLESImageBridge__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function SwtOpenGLESImageBridge__s_addImage_2__pOO(ByVal p_util As LongInt, ByVal p_image As LongInt) As LongInt
    SwtOpenGLESImageBridge__clinit()
    Dim l_util As LongInt = p_util
    Dim l_image As LongInt = p_image
    Return jm_addImage_1__hO__xImage(l_util, l_image)
    Return 0
End Function
Function SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(ByVal p_util As LongInt, ByVal p_image As LongInt) As LongInt
    SwtOpenGLESImageBridge__clinit()
    Dim l_util As LongInt = p_util
    Dim l_image As LongInt = p_image
    Return jm_isCustomScaling_1__hO__xImage(l_util, l_image)
    Return 0
End Function
Function SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(ByVal p_image As LongInt) As LongInt
    SwtOpenGLESImageBridge__clinit()
    Dim l_image As LongInt = p_image
    Return l_image
    Return 0
End Function
Function SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(ByVal p_image As LongInt) As LongInt
    SwtOpenGLESImageBridge__clinit()
    Dim l_image As LongInt = p_image
    Return jm_getImage_0(jgetf_openGLBitmap(l_image))
    Return 0
End Function
Function SwtOpenGLESImageBridge__s_asImage_1__pO(ByVal p_image As LongInt) As LongInt
    SwtOpenGLESImageBridge__clinit()
    Dim l_image As LongInt = p_image
    Return l_image
    Return 0
End Function

