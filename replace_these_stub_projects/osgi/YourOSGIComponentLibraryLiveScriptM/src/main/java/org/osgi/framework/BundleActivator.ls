# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface BundleActivator
BundleActivator__sinit = 0
BundleActivator__clinit = ->
    if (BundleActivator__sinit == 2) then return jr_clinitErroneous(jcid_BundleActivator)
    if (BundleActivator__sinit != 0) then return 0
    BundleActivator__sinit := 1
    try
        0
    catch jx_clinit
        BundleActivator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

