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
// jpackage org.allbinary.game.resource
// jclass ResourceLoadingLevelFactory extends Object
// jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
let c_ResourceLoadingLevelFactory__sinit = ref(0.0)
let c_ResourceLoadingLevelFactory__sv_instance = ref(0.0)
and c_ResourceLoadingLevelFactory__sget_instance = () => {
    ignore(c_ResourceLoadingLevelFactory__clinit())
    c_ResourceLoadingLevelFactory__sv_instance.contents
}
and c_ResourceLoadingLevelFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ResourceLoadingLevelFactory__clinit())
    c_ResourceLoadingLevelFactory__sv_instance := v.contents
    v.contents
}
and c_ResourceLoadingLevelFactory__clinit = () => {
    if (c_ResourceLoadingLevelFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResourceLoadingLevelFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ResourceLoadingLevelFactory__sv_instance := c_ResourceLoadingLevelFactory__new_0()
      0.0
    }
}
and c_ResourceLoadingLevelFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ResourceLoadingLevelFactory__uset_LOAD_EARLY(this.contents, c_ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_ccbf4ec740fc4df8")), c_Integer__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this.contents, c_ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_ba970c1b06c7b7cc")), ji((c_Integer__sget_MAX_VALUE() -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceLoadingLevelFactory__uset_LOAD_GAME(this.contents, c_ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_9581069e571f2eb1")), ji((c_Integer__sget_MAX_VALUE() -. 2.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceLoadingLevelFactory__uset_LEVEL(this.contents, c_ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_4744d174badb9d9e")), ji((c_Integer__sget_MAX_VALUE() -. 99.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceLoadingLevelFactory__uset_MAX_LEVEL(this.contents, c_ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_87baa64b94ef3a10")), ji((c_Integer__sget_MAX_VALUE() -. 100.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceLoadingLevelFactory__uset_LOAD_ALL(this.contents, c_ResourceLoadingLevel__new_2(jr_str(jr_lit("jls_f79ae13fb6127ed6")), ((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this.contents, jr_arrayOfL([c_ResourceLoadingLevelFactory__uget_LOAD_ALL(this.contents), c_ResourceLoadingLevelFactory__uget_MAX_LEVEL(this.contents), c_ResourceLoadingLevelFactory__uget_LEVEL(this.contents), c_ResourceLoadingLevelFactory__uget_LOAD_GAME(this.contents), c_ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this.contents), c_ResourceLoadingLevelFactory__uget_LOAD_EARLY(this.contents)])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceLoadingLevelFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ResourceLoadingLevelFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceLoadingLevelFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ResourceLoadingLevelFactory__clinit())
    this := jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
    ignore(c_ResourceLoadingLevelFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceLoadingLevelFactory__s_getInstance_0 = () => {
    ignore(c_ResourceLoadingLevelFactory__clinit())
    c_ResourceLoadingLevelFactory__sget_instance()
}
and c_ResourceLoadingLevelFactory__m_getLevelString_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66737 = ref(0.0)
  try {
    l_level := p_level.contents
    l_index := 0.0
    jfirst_N66737 := 1.0
    if !((jfirst_N66737.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66737 := 0.0
    while !(!((l_index.contents < jr_alen(c_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this.contents))))) {
          if (l_level.contents == jm_getLevel_0(jr_aget(c_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this.contents), l_index.contents))) {
            throw(JReturn(jm_getName_0(jr_aget(c_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this.contents), l_index.contents))))
          }
        if !((jfirst_N66737.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66737 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_strOfLong(l_level.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ccbf4ec740fc4df8", [76, 111, 97, 100, 32, 69, 97, 114, 108, 121])
jr_deflit("jls_ba970c1b06c7b7cc", [76, 111, 97, 100, 32, 84, 111, 117, 99, 104])
jr_deflit("jls_9581069e571f2eb1", [76, 111, 97, 100, 32, 71, 97, 109, 101])
jr_deflit("jls_4744d174badb9d9e", [76, 101, 118, 101, 108])
jr_deflit("jls_87baa64b94ef3a10", [77, 97, 120, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_f79ae13fb6127ed6", [76, 111, 97, 100, 32, 65, 108, 108])

