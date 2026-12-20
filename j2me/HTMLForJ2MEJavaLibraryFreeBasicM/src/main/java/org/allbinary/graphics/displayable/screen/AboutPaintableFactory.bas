'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2022 AllBinary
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
' jpackage org.allbinary.graphics.displayable.screen
' jclass AboutPaintableFactory extends Object
' jfield AboutPaintableFactory paintableArray
Dim Shared AboutPaintableFactory__sinit As LongInt = 0
Dim Shared AboutPaintableFactory__sv_instance As LongInt = 0
Function AboutPaintableFactory__sget_instance() As LongInt
    AboutPaintableFactory__clinit()
    Return AboutPaintableFactory__sv_instance
End Function
Function AboutPaintableFactory__sset_instance(ByVal v As LongInt) As LongInt
    AboutPaintableFactory__clinit()
    AboutPaintableFactory__sv_instance = v
    Return v
End Function
Function AboutPaintableFactory__clinit() As LongInt
    If (AboutPaintableFactory__sinit <> 0) Then
        Return 0
    End If
    AboutPaintableFactory__sinit = 1
    Object__clinit()
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
    Return 0
End Function
Function AboutPaintableFactory__initFields(ByVal this_ As LongInt) As LongInt
    AboutPaintableFactory__uset_paintableArray(this_, jr_arrayOfN(1, CLngInt(NullPaintable__s_getInstance_0())))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AboutPaintableFactory__s_getInstance_0() As LongInt
    AboutPaintableFactory__clinit()
    Return AboutPaintableFactory__sget_instance()
    Return 0
End Function
Function AboutPaintableFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    AboutPaintableFactory__initFields(this_)
    Dim l_INFO As LongInt = jr_arrayOfN(5, CLngInt(jr_str(!"Built with the")), CLngInt(jr_str(!"AllBinary Platform")), CLngInt(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), CLngInt(jr_str(!"Comments or Questions:")), CLngInt(jr_str(!"support@allbinary.com")))
    If (jexc <> 0) Then
        Return 0
    End If
    Dim l_DEVELOPERS As LongInt = jr_arrayOfN(2, CLngInt(jr_str(!"Developed By:")), CLngInt(jr_str(!"Travis Berthelot")))
    AboutPaintableFactory__uset_paintableArray(this_, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA__xStringA_StringA(l_INFO, l_DEVELOPERS)))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function AboutPaintableFactory__new_0() As LongInt
    AboutPaintableFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    AboutPaintableFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function

