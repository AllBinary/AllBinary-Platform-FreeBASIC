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
' jpackage org.allbinary.logic.visual.media
' jclass MediaDataFactory extends Object
' jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
Dim Shared MediaDataFactory__sinit As LongInt = 0
Dim Shared MediaDataFactory__sv_instance As LongInt = 0
Function MediaDataFactory__sget_instance() As LongInt
    MediaDataFactory__clinit()
    Return MediaDataFactory__sv_instance
End Function
Function MediaDataFactory__sset_instance(ByVal v As LongInt) As LongInt
    MediaDataFactory__clinit()
    MediaDataFactory__sv_instance = v
    Return v
End Function
Function MediaDataFactory__clinit() As LongInt
    If (MediaDataFactory__sinit <> 0) Then
        Return 0
    End If
    MediaDataFactory__sinit = 1
    Object__clinit()
    MediaDataFactory__sv_instance = MediaDataFactory__new_0()
    Return 0
End Function
Function MediaDataFactory__initFields(ByVal this_ As LongInt) As LongInt
    MediaDataFactory__uset_AVI(this_, MediaData__new_1(jr_str(!"avi")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_BMP(this_, MediaData__new_1(jr_str(!"bmp")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_CEL(this_, MediaData__new_1(jr_str(!"cel")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_FITS(this_, MediaData__new_1(jr_str(!"fits")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_FLI(this_, MediaData__new_1(jr_str(!"fli")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_GBR(this_, MediaData__new_1(jr_str(!"gbr")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_GIF(this_, MediaData__new_1(jr_str(!"gif")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_GIH(this_, MediaData__new_1(jr_str(!"gih")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_JPG(this_, MediaData__new_1(jr_str(!"jpg")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_PIX(this_, MediaData__new_1(jr_str(!"pix")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_PNG(this_, MediaData__new_1(jr_str(!"png")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_PNM(this_, MediaData__new_1(jr_str(!"pnm")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_PSD(this_, MediaData__new_1(jr_str(!"psd")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_PSP(this_, MediaData__new_1(jr_str(!"psp")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_PS(this_, MediaData__new_1(jr_str(!"ps")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_SGI(this_, MediaData__new_1(jr_str(!"SGI")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_SWF(this_, MediaData__new_1(jr_str(!"swf")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_TGA(this_, MediaData__new_1(jr_str(!"tga")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_TIFF(this_, MediaData__new_1(jr_str(!"tiff")))
    If (jexc <> 0) Then
        Return 0
    End If
    MediaDataFactory__uset_WMF(this_, MediaData__new_1(jr_str(!"wmf")))
    If (jexc <> 0) Then
        Return 0
    End If
    Return 0
End Function
Function MediaDataFactory__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return MediaDataFactory__initFields(this_)
End Function
Function MediaDataFactory__new_0() As LongInt
    MediaDataFactory__clinit()
    Dim this_ As LongInt = jnew(jcid_MediaDataFactory, jsize_MediaDataFactory)
    MediaDataFactory__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function MediaDataFactory__s_getInstance_0() As LongInt
    MediaDataFactory__clinit()
    Return MediaDataFactory__sget_instance()
    Return 0
End Function

