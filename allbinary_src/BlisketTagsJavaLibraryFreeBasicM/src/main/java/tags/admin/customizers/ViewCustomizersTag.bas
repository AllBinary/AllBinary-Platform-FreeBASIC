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
' jpackage tags.admin.customizers
' jclass ViewCustomizersTag extends StoreValidationTransformTag
Dim Shared ViewCustomizersTag__sinit As LongInt = 0
Function ViewCustomizersTag__clinit() As LongInt
    If (ViewCustomizersTag__sinit <> 0) Then
        Return 0
    End If
    ViewCustomizersTag__sinit = 1
    StoreValidationTransformTag__clinit()
    Return 0
End Function
Function ViewCustomizersTag__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function ViewCustomizersTag__init_0(ByVal this_ As LongInt) As LongInt
    StoreValidationTransformTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    ViewCustomizersTag__initFields(this_)
    Return 0
End Function
Function ViewCustomizersTag__new_0() As LongInt
    ViewCustomizersTag__clinit()
    Dim this_ As LongInt = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
    ViewCustomizersTag__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function ViewCustomizersTag__m_doStartTag_0(ByVal this_ As LongInt) As LongInt
    Do
        jm_setName_1__hS(this_, jr_str(!"Add Validation Customizers View"))
        If (jexc <> 0) Then
            Exit Do
        End If
        jm_setObjectFile_1__hS(this_, jr_str(!"views.admin.customizers.CustomizersValidationView"))
        If (jexc <> 0) Then
            Exit Do
        End If
        Return StoreValidationTransformTag__m_doStartTag_0(this_)
        Exit Do
    Loop
    If ((jexc <> 0) AndAlso (jr_catch(jcid_Exception))) Then
        Dim l_e As LongInt = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this_), l_e)
        If (jexc <> 0) Then
            Return 0
        End If
        Return ViewCustomizersTag__uget_SKIP_BODY(this_)
    End If
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function

