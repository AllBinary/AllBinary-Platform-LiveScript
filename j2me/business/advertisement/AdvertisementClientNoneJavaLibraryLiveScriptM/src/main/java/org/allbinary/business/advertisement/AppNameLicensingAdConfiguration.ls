# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement
# jclass AppNameLicensingAdConfiguration extends AdConfiguration
AppNameLicensingAdConfiguration__sinit = 0
AppNameLicensingAdConfiguration__clinit = ->
    if (AppNameLicensingAdConfiguration__sinit == 2) then return jr_clinitErroneous(jcid_AppNameLicensingAdConfiguration)
    if (AppNameLicensingAdConfiguration__sinit != 0) then return 0
    AppNameLicensingAdConfiguration__sinit := 1
    try
        AdConfiguration__clinit()
    catch jx_clinit
        AppNameLicensingAdConfiguration__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AppNameLicensingAdConfiguration__initFields = (this_v) ->
    return 0
    0
AppNameLicensingAdConfiguration__init_0 = (this_v) ->
    AdConfiguration__init_1(this_v, jr_arrayOfL([jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())]))
    AppNameLicensingAdConfiguration__initFields(this_v)
    return 0
    0
AppNameLicensingAdConfiguration__new_0 = ->
    AppNameLicensingAdConfiguration__clinit()
    this_v = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
    AppNameLicensingAdConfiguration__init_0(this_v)
    return this_v
    0

