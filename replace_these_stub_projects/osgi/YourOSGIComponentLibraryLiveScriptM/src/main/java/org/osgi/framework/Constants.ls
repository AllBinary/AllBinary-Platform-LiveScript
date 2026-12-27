# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface Constants
Constants__sinit = 0
Constants__sv_BUNDLE_SYMBOLICNAME = 0
Constants__sget_BUNDLE_SYMBOLICNAME = ->
    Constants__clinit()
    return Constants__sv_BUNDLE_SYMBOLICNAME
    0
Constants__sset_BUNDLE_SYMBOLICNAME = (v) ->
    Constants__clinit()
    Constants__sv_BUNDLE_SYMBOLICNAME := v
    return v
    0
Constants__clinit = ->
    if (Constants__sinit == 2) then return jr_clinitErroneous(jcid_Constants)
    if (Constants__sinit != 0) then return 0
    Constants__sinit := 1
    try
        Constants__sv_BUNDLE_SYMBOLICNAME := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    catch jx_clinit
        Constants__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

