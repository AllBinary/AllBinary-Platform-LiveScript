#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
# jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
AdvertisementAreaConstraints__sinit = 0
AdvertisementAreaConstraints__clinit = ->
    if (AdvertisementAreaConstraints__sinit == 2) then return jr_clinitErroneous(jcid_AdvertisementAreaConstraints)
    if (AdvertisementAreaConstraints__sinit != 0) then return 0
    AdvertisementAreaConstraints__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AdvertisementAreaConstraints__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AdvertisementAreaConstraints__initFields = (this_v) ->
    return 0
    0
AdvertisementAreaConstraints__init_1 = (this_v, p_document) ->
    l_document = p_document
    Object__init_0(this_v)
    AdvertisementAreaConstraints__initFields(this_v)
    l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this_v, DisplayInBrowserContraints__new_1(l_node))
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this_v, TwoDimensionalConstraint__new_1(l_node))
    return 0
    0
AdvertisementAreaConstraints__new_1 = (p_document) ->
    AdvertisementAreaConstraints__clinit()
    this_v = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
    AdvertisementAreaConstraints__init_1(this_v, p_document)
    return this_v
    0
AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface = (this_v, p_displayInBrowserContraintsInterface) ->
    l_displayInBrowserContraintsInterface = p_displayInBrowserContraintsInterface
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this_v, l_displayInBrowserContraintsInterface)
    return 0
    0
AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface = (this_v, p_twoDimensionConstraintsInterface) ->
    l_twoDimensionConstraintsInterface = p_twoDimensionConstraintsInterface
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this_v, l_twoDimensionConstraintsInterface)
    return 0
    0
AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 = (this_v) ->
    return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this_v)
    return 0
    0
AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 = (this_v) ->
    return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this_v)
    return 0
    0

