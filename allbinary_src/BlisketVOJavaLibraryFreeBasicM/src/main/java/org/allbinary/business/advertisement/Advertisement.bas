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
' jpackage org.allbinary.business.advertisement
' jclass Advertisement extends Object implements AdvertisementInterface
' jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
Dim Shared Advertisement__sinit As LongInt = 0
Function Advertisement__clinit() As LongInt
    If (Advertisement__sinit <> 0) Then
        Return 0
    End If
    Advertisement__sinit = 1
    Object__clinit()
    Return 0
End Function
Function Advertisement__initFields(ByVal this_ As LongInt) As LongInt
    Return 0
End Function
Function Advertisement__init_0(ByVal this_ As LongInt) As LongInt
    Object__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Advertisement__initFields(this_)
    Advertisement__uset_displayInBrowserContraintsInterface(this_, 0)
    Return 0
End Function
Function Advertisement__new_0() As LongInt
    Advertisement__clinit()
    Dim this_ As LongInt = jnew(jcid_Advertisement, jsize_Advertisement)
    Advertisement__init_0(this_)
    If (jexc <> 0) Then
        Return 0
    End If
    Return this_
End Function
Function Advertisement__m_getArtist_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_artist(this_)
    Return 0
End Function
Function Advertisement__m_setArtist_1__pS(ByVal this_ As LongInt, ByVal p_artist As LongInt) As LongInt
    Dim l_artist As LongInt = p_artist
    Advertisement__uset_artist(this_, l_artist)
    Return 0
End Function
Function Advertisement__m_getArtistLink_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_artistLink(this_)
    Return 0
End Function
Function Advertisement__m_setArtistLink_1__pS(ByVal this_ As LongInt, ByVal p_artistLink As LongInt) As LongInt
    Dim l_artistLink As LongInt = p_artistLink
    Advertisement__uset_artistLink(this_, l_artistLink)
    Return 0
End Function
Function Advertisement__m_getTitle_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_title(this_)
    Return 0
End Function
Function Advertisement__m_setTitle_1__pS(ByVal this_ As LongInt, ByVal p_title As LongInt) As LongInt
    Dim l_title As LongInt = p_title
    Advertisement__uset_title(this_, l_title)
    Return 0
End Function
Function Advertisement__m_getDateAdded_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_dateAdded(this_)
    Return 0
End Function
Function Advertisement__m_setDateAdded_1__pS(ByVal this_ As LongInt, ByVal p_dateAdded As LongInt) As LongInt
    Dim l_dateAdded As LongInt = p_dateAdded
    Advertisement__uset_dateAdded(this_, l_dateAdded)
    Return 0
End Function
Function Advertisement__m_getDirectory_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_directory(this_)
    Return 0
End Function
Function Advertisement__m_setDirectory_1__pS(ByVal this_ As LongInt, ByVal p_directory As LongInt) As LongInt
    Dim l_directory As LongInt = p_directory
    Advertisement__uset_directory(this_, l_directory)
    Return 0
End Function
Function Advertisement__m_getFramedLink_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_framedLink(this_)
    Return 0
End Function
Function Advertisement__m_setFramedLink_1__pS(ByVal this_ As LongInt, ByVal p_framedLink As LongInt) As LongInt
    Dim l_framedLink As LongInt = p_framedLink
    Advertisement__uset_framedLink(this_, l_framedLink)
    Return 0
End Function
Function Advertisement__m_getListPrice_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_listPrice(this_)
    Return 0
End Function
Function Advertisement__m_setListPrice_1__pO__xMoney(ByVal this_ As LongInt, ByVal p_listPrice As LongInt) As LongInt
    Dim l_listPrice As LongInt = p_listPrice
    Advertisement__uset_listPrice(this_, l_listPrice)
    Return 0
End Function
Function Advertisement__m_getOurPrice_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_ourPrice(this_)
    Return 0
End Function
Function Advertisement__m_setOurPrice_1__pO__xMoney(ByVal this_ As LongInt, ByVal p_ourPrice As LongInt) As LongInt
    Dim l_ourPrice As LongInt = p_ourPrice
    Advertisement__uset_ourPrice(this_, l_ourPrice)
    Return 0
End Function
Function Advertisement__m_getRank_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_rank(this_)
    Return 0
End Function
Function Advertisement__m_setRank_1__pI(ByVal this_ As LongInt, ByVal p_rank As LongInt) As LongInt
    Dim l_rank As LongInt = p_rank
    Advertisement__uset_rank(this_, l_rank)
    Return 0
End Function
Function Advertisement__m_getImage_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_image(this_)
    Return 0
End Function
Function Advertisement__m_setImage_1__pO__xAdvertisementImageInterface(ByVal this_ As LongInt, ByVal p_image As LongInt) As LongInt
    Dim l_image As LongInt = p_image
    Advertisement__uset_image(this_, l_image)
    Return 0
End Function
Function Advertisement__m_getProduct_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_product(this_)
    Return 0
End Function
Function Advertisement__m_setProduct_1__pO__xAdvertisementProductInterface(ByVal this_ As LongInt, ByVal p_product As LongInt) As LongInt
    Dim l_product As LongInt = p_product
    Advertisement__uset_product(this_, l_product)
    Return 0
End Function
Function Advertisement__m_getThumbnail_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_thumbnail(this_)
    Return 0
End Function
Function Advertisement__m_setThumbnail_1__pO__xAdvertisementThumbnailInterface(ByVal this_ As LongInt, ByVal p_thumbnail As LongInt) As LongInt
    Dim l_thumbnail As LongInt = p_thumbnail
    Advertisement__uset_thumbnail(this_, l_thumbnail)
    Return 0
End Function
Function Advertisement__m_getDisplayInBrowserContraintsInterface_0(ByVal this_ As LongInt) As LongInt
    Return Advertisement__uget_displayInBrowserContraintsInterface(this_)
    Return 0
End Function

