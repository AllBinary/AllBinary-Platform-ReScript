//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.midlet
// jclass SpecialDemoGameMidlet extends DemoGameMidlet
let c_SpecialDemoGameMidlet__sinit = ref(0.0)
and c_SpecialDemoGameMidlet__clinit = () => {
    if (c_SpecialDemoGameMidlet__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpecialDemoGameMidlet__sinit := 1.0
      ignore(c_DemoGameMidlet__clinit())
      0.0
    }
}
and c_SpecialDemoGameMidlet__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialDemoGameMidlet__init_4 = (jp_this, jp_p_clientInformationFactory, jp_p_licenseLoadingType, jp_p_demoSetupFactory, jp_p_licenseCheckRunnableFactory) => {
  let this = ref(jp_this)
  let p_clientInformationFactory = ref(jp_p_clientInformationFactory)
  let p_licenseLoadingType = ref(jp_p_licenseLoadingType)
  let p_demoSetupFactory = ref(jp_p_demoSetupFactory)
  let p_licenseCheckRunnableFactory = ref(jp_p_licenseCheckRunnableFactory)
  let l_clientInformationFactory = ref(0.0)
  let l_licenseLoadingType = ref(0.0)
  let l_demoSetupFactory = ref(0.0)
  let l_licenseCheckRunnableFactory = ref(0.0)
  try {
    l_clientInformationFactory := p_clientInformationFactory.contents
    l_licenseLoadingType := p_licenseLoadingType.contents
    l_demoSetupFactory := p_demoSetupFactory.contents
    l_licenseCheckRunnableFactory := p_licenseCheckRunnableFactory.contents
    ignore(c_DemoGameMidlet__init_1(this.contents, l_clientInformationFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpecialDemoGameMidlet__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialDemoGameMidlet__new_4 = (jp_p_clientInformationFactory, jp_p_licenseLoadingType, jp_p_demoSetupFactory, jp_p_licenseCheckRunnableFactory) => {
  let p_clientInformationFactory = ref(jp_p_clientInformationFactory)
  let p_licenseLoadingType = ref(jp_p_licenseLoadingType)
  let p_demoSetupFactory = ref(jp_p_demoSetupFactory)
  let p_licenseCheckRunnableFactory = ref(jp_p_licenseCheckRunnableFactory)
  let this = ref(0.0)
  try {
    ignore(c_SpecialDemoGameMidlet__clinit())
    this := jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
    ignore(c_SpecialDemoGameMidlet__init_4(this.contents, p_clientInformationFactory.contents, p_licenseLoadingType.contents, p_demoSetupFactory.contents, p_licenseCheckRunnableFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialDemoGameMidlet__m_initView_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialDemoGameMidlet__m_preInit_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_init_0(c_LicenseServerInitFileUtil__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

