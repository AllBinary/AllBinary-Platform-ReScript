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
// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
let c_ImageCompleteUtil__sinit = ref(0.0)
let c_ImageCompleteUtil__sv_instance = ref(0.0)
and c_ImageCompleteUtil__sget_instance = () => {
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sv_instance.contents
}
and c_ImageCompleteUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sv_instance := v.contents
    v.contents
}
and c_ImageCompleteUtil__clinit = () => {
    if (c_ImageCompleteUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCompleteUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageCompleteUtil__sv_instance := c_ImageCompleteUtil__new_0()
      0.0
    }
}
and c_ImageCompleteUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCompleteUtil__uset_ISREADY(this.contents, jr_str(jr_lit("jls_dd7ff05f36b82dbe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCompleteUtil__uset_COMPLETE(this.contents, jr_str(jr_lit("jls_2bbd3e97e0311b29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageCompleteUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCompleteUtil__clinit())
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ignore(c_ImageCompleteUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__s_getInstance_0 = () => {
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sget_instance()
}
and c_ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String = (jp_this, jp_p_image, jp_p_name) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_name = ref(jp_p_name)
  let l_image = ref(0.0)
  let l_name = ref(0.0)
    l_image := p_image.contents
    l_name := p_name.contents
    0.0
}
and c_ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = (jp_this, jp_p_image, jp_p_name, jp_p_timeDelayHelper) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_name = ref(jp_p_name)
  let p_timeDelayHelper = ref(jp_p_timeDelayHelper)
  let l_image = ref(0.0)
  let l_name = ref(0.0)
  let l_timeDelayHelper = ref(0.0)
  let l_playnImage = ref(0.0)
  let l_playnCoreImage = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_image := p_image.contents
    l_name := p_name.contents
    l_timeDelayHelper := p_timeDelayHelper.contents
    l_playnImage := l_image.contents
    l_playnCoreImage := jm_getImage_0(l_playnImage.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isReady_0(l_playnCoreImage.contents)) != 0.0) || (jladd(jm_width_0(l_playnCoreImage.contents), jm_height_0(l_playnCoreImage.contents)) <= 0.0)) {
      ignore(jm_handleTimeout_1__hS(this.contents, l_name.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      if (jnot(jm_isReady_0(l_image.contents)) != 0.0) {
        ignore(jm_init_1__hU(l_image.contents, jm_getImage_0(l_image.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jnot(jm_isReady_0(l_image.contents)) != 0.0) {
          ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_ce94157c2954803a")), jm_getName_0(l_image.contents)), this.contents, c_ImageCompleteUtil__uget_ISREADY(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(c_ImageCompleteUtil__uget_COMPLETE(this.contents), jm_getName_0(l_image.contents)), this.contents, jgetf_SUCCESS(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__m_handleTimeout_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    0.0
}
and c_ImageCompleteUtil__m_waitForAll_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dd7ff05f36b82dbe", [105, 115, 82, 101, 97, 100, 121])
jr_deflit("jls_2bbd3e97e0311b29", [73, 109, 97, 103, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 99, 111, 109, 112, 108, 101, 116, 101, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_ce94157c2954803a", [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 78, 111, 116, 32, 82, 101, 97, 100, 121, 32, 73, 109, 97, 103, 101, 58, 32])

