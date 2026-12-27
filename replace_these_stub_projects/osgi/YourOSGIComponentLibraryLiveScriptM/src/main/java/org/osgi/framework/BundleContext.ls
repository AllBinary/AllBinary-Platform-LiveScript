# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface BundleContext
# jabstract BundleContext getBundles_0
# jabstract BundleContext installBundle_1
# jabstract BundleContext registerService_3
# jabstract BundleContext getService_1
# jabstract BundleContext getServiceReferences_2
# jabstract BundleContext getServiceReference_1
BundleContext__sinit = 0
BundleContext__clinit = ->
    if (BundleContext__sinit == 2) then return jr_clinitErroneous(jcid_BundleContext)
    if (BundleContext__sinit != 0) then return 0
    BundleContext__sinit := 1
    try
        0
    catch jx_clinit
        BundleContext__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

