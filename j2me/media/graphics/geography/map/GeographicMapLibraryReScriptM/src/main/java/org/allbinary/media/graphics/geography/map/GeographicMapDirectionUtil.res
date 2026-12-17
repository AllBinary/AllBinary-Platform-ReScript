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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapDirectionUtil extends Object
// jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
let c_GeographicMapDirectionUtil__sinit = ref(0.0)
let c_GeographicMapDirectionUtil__sv_instance = ref(0.0)
and c_GeographicMapDirectionUtil__sget_instance = () => {
    ignore(c_GeographicMapDirectionUtil__clinit())
    c_GeographicMapDirectionUtil__sv_instance.contents
}
and c_GeographicMapDirectionUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapDirectionUtil__clinit())
    c_GeographicMapDirectionUtil__sv_instance := v.contents
    v.contents
}
and c_GeographicMapDirectionUtil__clinit = () => {
    if (c_GeographicMapDirectionUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapDirectionUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GeographicMapDirectionUtil__sv_instance := c_GeographicMapDirectionUtil__new_0()
      0.0
    }
}
and c_GeographicMapDirectionUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapDirectionUtil__uset_MESSAGE(this.contents, jr_str(jr_lit("jls_a892e9cbaf84a9ef"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapDirectionUtil__uset_ERROR(this.contents, jr_str(jr_lit("jls_8dfdd94fc8cfef0e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapDirectionUtil__uset_EQUAL(this.contents, jr_str(jr_lit("jls_b94c0891000282f6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapDirectionUtil__s_getInstance_0 = () => {
    ignore(c_GeographicMapDirectionUtil__clinit())
    c_GeographicMapDirectionUtil__sget_instance()
}
and c_GeographicMapDirectionUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapDirectionUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapDirectionUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapDirectionUtil__clinit())
    this := jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
    ignore(c_GeographicMapDirectionUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_fromGeographicMapCellPosition, jp_p_toGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_fromGeographicMapCellPosition = ref(jp_p_fromGeographicMapCellPosition)
  let p_toGeographicMapCellPosition = ref(jp_p_toGeographicMapCellPosition)
  let l_fromGeographicMapCellPosition = ref(0.0)
  let l_toGeographicMapCellPosition = ref(0.0)
  let l_fromColumn = ref(0.0)
  let l_fromRow = ref(0.0)
  let l_goColumn = ref(0.0)
  let l_goRow = ref(0.0)
  let l_directionFactory = ref(0.0)
  try {
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition.contents
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition.contents
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_directionFactory := c_DirectionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((l_fromColumn.contents -. 1.0)) == l_goColumn.contents) {
      jgetf_LEFT(l_directionFactory.contents)
    } else {
      if (ji((l_fromColumn.contents +. 1.0)) == l_goColumn.contents) {
        jgetf_RIGHT(l_directionFactory.contents)
      } else {
        if (ji((l_fromRow.contents -. 1.0)) == l_goRow.contents) {
          jgetf_UP(l_directionFactory.contents)
        } else {
          if (ji((l_fromRow.contents +. 1.0)) == l_goRow.contents) {
            jgetf_DOWN(l_directionFactory.contents)
          } else {
            if (l_fromGeographicMapCellPosition.contents == l_toGeographicMapCellPosition.contents) {
              jgetf_NO_DIRECTION(l_directionFactory.contents)
            } else {
              if ((l_fromRow.contents == l_goRow.contents) && (l_fromColumn.contents == l_goColumn.contents)) {
                ignore(jthrow(c_Exception__new_1(c_GeographicMapDirectionUtil__uget_MESSAGE(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JReturn(0.0))
                }
              }
              jgetf_NOT_BORDERED_WITH(l_directionFactory.contents)
            }
          }
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_fromGeographicMapCellPosition, jp_p_toGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_fromGeographicMapCellPosition = ref(jp_p_fromGeographicMapCellPosition)
  let p_toGeographicMapCellPosition = ref(jp_p_toGeographicMapCellPosition)
  let l_fromGeographicMapCellPosition = ref(0.0)
  let l_toGeographicMapCellPosition = ref(0.0)
  let l_fromColumn = ref(0.0)
  let l_fromRow = ref(0.0)
  let l_goColumn = ref(0.0)
  let l_goRow = ref(0.0)
  let l_directionFactory = ref(0.0)
  try {
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition.contents
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition.contents
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_directionFactory := c_DirectionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_fromRow.contents == l_goRow.contents) {
      if (ji((l_fromColumn.contents -. 1.0)) == l_goColumn.contents) {
        throw(JReturn(jgetf_LEFT(l_directionFactory.contents)))
      } else if (ji((l_fromColumn.contents +. 1.0)) == l_goColumn.contents) {
        throw(JReturn(jgetf_RIGHT(l_directionFactory.contents)))
      }
    } else if (ji((l_fromRow.contents -. 1.0)) == l_goRow.contents) {
      if (l_fromColumn.contents == l_goColumn.contents) {
        throw(JReturn(jgetf_UP(l_directionFactory.contents)))
      }
      if (ji((l_fromColumn.contents -. 1.0)) == l_goColumn.contents) {
        throw(JReturn(jgetf_UP_LEFT(l_directionFactory.contents)))
      } else if (ji((l_fromColumn.contents +. 1.0)) == l_goColumn.contents) {
        throw(JReturn(jgetf_UP_RIGHT(l_directionFactory.contents)))
      }
    } else if (ji((l_fromRow.contents +. 1.0)) == l_goRow.contents) {
      if (l_fromColumn.contents == l_goColumn.contents) {
        throw(JReturn(jgetf_DOWN(l_directionFactory.contents)))
      }
      if (ji((l_fromColumn.contents -. 1.0)) == l_goColumn.contents) {
        throw(JReturn(jgetf_DOWN_LEFT(l_directionFactory.contents)))
      } else if (ji((l_fromColumn.contents +. 1.0)) == l_goColumn.contents) {
        throw(JReturn(jgetf_DOWN_RIGHT(l_directionFactory.contents)))
      }
    } else if (l_fromGeographicMapCellPosition.contents == l_toGeographicMapCellPosition.contents) {
      throw(JReturn(jgetf_NO_DIRECTION(l_directionFactory.contents)))
    } else if ((l_fromRow.contents == l_goRow.contents) && (l_fromColumn.contents == l_goColumn.contents)) {
      ignore(jthrow(c_Exception__new_1(c_GeographicMapDirectionUtil__uget_MESSAGE(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jgetf_NOT_BORDERED_WITH(l_directionFactory.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_fromGeographicMapCellPosition, jp_p_toGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_fromGeographicMapCellPosition = ref(jp_p_fromGeographicMapCellPosition)
  let p_toGeographicMapCellPosition = ref(jp_p_toGeographicMapCellPosition)
  let l_fromGeographicMapCellPosition = ref(0.0)
  let l_toGeographicMapCellPosition = ref(0.0)
  let l_fromColumn = ref(0.0)
  let l_fromRow = ref(0.0)
  let l_goColumn = ref(0.0)
  let l_goRow = ref(0.0)
  let l_directionFactory = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_string = ref(0.0)
  try {
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition.contents
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition.contents
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_directionFactory := c_DirectionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_fromColumn.contents > l_goColumn.contents) {
      jgetf_LEFT(l_directionFactory.contents)
    } else {
      if (l_fromColumn.contents < l_goColumn.contents) {
        jgetf_RIGHT(l_directionFactory.contents)
      } else {
        if (l_fromRow.contents > l_goRow.contents) {
          jgetf_UP(l_directionFactory.contents)
        } else {
          if (l_fromRow.contents < l_goRow.contents) {
            jgetf_DOWN(l_directionFactory.contents)
          } else {
            l_stringMaker := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_string := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, c_CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition.contents)), jr_str(jr_lit("jls_b94c0891000282f6"))), c_CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_8dfdd94fc8cfef0e"))), l_string.contents)))))
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            0.0
          }
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = (jp_this, jp_p_fromGeographicMapCellPosition, jp_p_toGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_fromGeographicMapCellPosition = ref(jp_p_fromGeographicMapCellPosition)
  let p_toGeographicMapCellPosition = ref(jp_p_toGeographicMapCellPosition)
  let l_fromGeographicMapCellPosition = ref(0.0)
  let l_toGeographicMapCellPosition = ref(0.0)
  let l_fromColumn = ref(0.0)
  let l_fromRow = ref(0.0)
  let l_goColumn = ref(0.0)
  let l_goRow = ref(0.0)
  let l_directionFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_fromGeographicMapCellPosition := p_fromGeographicMapCellPosition.contents
    l_toGeographicMapCellPosition := p_toGeographicMapCellPosition.contents
    l_fromColumn := jm_getColumn_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fromRow := jm_getRow_0(l_fromGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goColumn := jm_getColumn_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_goRow := jm_getRow_0(l_toGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_directionFactory := c_DirectionFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_fromGeographicMapCellPosition.contents == l_toGeographicMapCellPosition.contents) {
      jgetf_NO_DIRECTION(l_directionFactory.contents)
    } else {
      if (l_fromRow.contents == l_goRow.contents) {
        if (l_fromColumn.contents > l_goColumn.contents) {
          throw(JReturn(jgetf_LEFT(l_directionFactory.contents)))
        } else if (l_fromColumn.contents < l_goColumn.contents) {
          throw(JReturn(jgetf_RIGHT(l_directionFactory.contents)))
        }
      } else if (l_fromRow.contents > l_goRow.contents) {
        if (l_fromColumn.contents > l_goColumn.contents) {
          throw(JReturn(jgetf_UP_LEFT(l_directionFactory.contents)))
        } else if (l_fromColumn.contents < l_goColumn.contents) {
          throw(JReturn(jgetf_UP_RIGHT(l_directionFactory.contents)))
        } else if (l_fromColumn.contents == l_goColumn.contents) {
          throw(JReturn(jgetf_UP(l_directionFactory.contents)))
        }
      } else if (l_fromRow.contents < l_goRow.contents) {
        if (l_fromColumn.contents > l_goColumn.contents) {
          throw(JReturn(jgetf_DOWN_LEFT(l_directionFactory.contents)))
        } else if (l_fromColumn.contents < l_goColumn.contents) {
          throw(JReturn(jgetf_DOWN_RIGHT(l_directionFactory.contents)))
        } else if (l_fromColumn.contents == l_goColumn.contents) {
          throw(JReturn(jgetf_DOWN(l_directionFactory.contents)))
        }
      }
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_GeographicMapDirectionUtil__uget_ERROR(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_GeographicMapDirectionUtil__uget_EQUAL(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_Exception__new_1(jm_toString_0(l_stringBuffer.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a892e9cbaf84a9ef", [67, 101, 108, 108, 32, 80, 111, 115, 105, 116, 105, 111, 110, 32, 115, 104, 111, 117, 108, 100, 32, 104, 97, 118, 101, 32, 98, 101, 101, 110, 32, 99, 97, 99, 104, 101, 100, 33, 33, 33])
jr_deflit("jls_8dfdd94fc8cfef0e", [69, 114, 114, 111, 114, 58, 32])
jr_deflit("jls_b94c0891000282f6", [32, 61, 61, 32])

