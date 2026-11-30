//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
// jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
let c_TrueTypeFontUtilBase__sinit = ref(0.0)
and c_TrueTypeFontUtilBase__clinit = () => {
    if (c_TrueTypeFontUtilBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrueTypeFontUtilBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TrueTypeFontUtilBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrueTypeFontUtilBase__uset_patternAsBytes(this.contents, jr_arrayOfL([32.0, 48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0, 65.0, 66.0, 32.0, 32.0, 32.0, 67.0, 68.0, 69.0, 70.0, 71.0, 72.0, 73.0, 74.0, 75.0, 76.0, 77.0, 78.0, 79.0, 32.0, 32.0, 32.0, 80.0, 81.0, 82.0, 83.0, 84.0, 85.0, 86.0, 87.0, 88.0, 89.0, 90.0, 97.0, 98.0, 32.0, 32.0, 32.0, 99.0, 100.0, 101.0, 102.0, 103.0, 104.0, 105.0, 106.0, 107.0, 108.0, 109.0, 110.0, 111.0, 32.0, 32.0, 32.0, 112.0, 113.0, 114.0, 115.0, 116.0, 117.0, 118.0, 119.0, 120.0, 121.0, 122.0, 46.0, 63.0, 32.0, 32.0, 32.0, 33.0, 36.0, 37.0, 96.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 84.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 84.0))), 34.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 93.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 93.0))), 94.0, 38.0, 42.0, 40.0, 32.0, 32.0, 32.0, 41.0, 95.0, 43.0, 45.0, 61.0, 91.0, 93.0, 123.0, 125.0, 59.0, 39.0, 35.0, 58.0, 32.0, 32.0, 32.0, 64.0, 126.0, 44.0, 47.0, 60.0, 62.0, 92.0, 124.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 82.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 82.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 87.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 87.0)))])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__uset_pattern(this.contents, jr_newString1(c_TrueTypeFontUtilBase__uget_patternAsBytes(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__uset_charArray(this.contents, jr_arrayOfL([0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 111.0, 80.0, 86.0, 107.0, 81.0, 82.0, 90.0, 106.0, 92.0, 96.0, 91.0, 98.0, 114.0, 99.0, 75.0, 115.0, 1.0, 2.0, 3.0, 4.0, 5.0, 6.0, 7.0, 8.0, 9.0, 10.0, 108.0, 105.0, 116.0, 100.0, 117.0, 76.0, 112.0, 11.0, 12.0, 16.0, 17.0, 18.0, 19.0, 20.0, 21.0, 22.0, 23.0, 24.0, 25.0, 26.0, 27.0, 28.0, 32.0, 33.0, 34.0, 35.0, 36.0, 37.0, 38.0, 39.0, 40.0, 41.0, 42.0, 101.0, 118.0, 102.0, 89.0, 97.0, 83.0, 43.0, 44.0, 48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0, 58.0, 59.0, 60.0, 64.0, 65.0, 66.0, 67.0, 68.0, 69.0, 70.0, 71.0, 72.0, 73.0, 74.0, 103.0, 119.0, 104.0, 113.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 88.0, 0.0, 0.0, 0.0, 0.0, 0.0, 123.0, 0.0, 0.0, 85.0, 0.0, 121.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__uset__characterWidth(this.contents, jr_newArray(jm_length_0(c_TrueTypeFontUtilBase__uget_pattern(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__uset_characterArray(this.contents, jr_newArray(1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__uset_size(this.contents, jm_length_0(c_TrueTypeFontUtilBase__uget_pattern(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__uset_lastCapIndex(this.contents, c_String__m_indexOfChar_1(c_TrueTypeFontUtilBase__uget_pattern(this.contents), 90.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__uset_currentFont(this.contents, c_Font__s_getDefaultFont_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtilBase__init_1 = (jp_this, jp_p_scale) => {
  let this = ref(jp_this)
  let p_scale = ref(jp_p_scale)
  let l_scale = ref(0.0)
  let l_shortPattern = ref(0.0)
  let l_shortPatterAsByteArray = ref(0.0)
  try {
    l_scale := p_scale.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__initFields(this.contents))
    l_shortPattern := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_AvianUtil__s_isAvian_0() != 0.0) {
      l_shortPatterAsByteArray := jr_arrayOfL([32.0, 48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0, 65.0, 66.0, 67.0, 68.0, 69.0, 70.0, 71.0, 72.0, 73.0, 74.0, 75.0, 76.0, 77.0, 78.0, 79.0, 80.0, 81.0, 82.0, 83.0, 84.0, 85.0, 86.0, 87.0, 88.0, 89.0, 90.0, 97.0, 98.0, 99.0, 100.0, 101.0, 102.0, 103.0, 104.0, 105.0, 106.0, 107.0, 108.0, 109.0, 110.0, 111.0, 112.0, 113.0, 114.0, 115.0, 116.0, 117.0, 118.0, 119.0, 120.0, 121.0, 122.0, 46.0, 63.0, 33.0, 36.0, 37.0, 96.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 84.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 84.0))), 34.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 93.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 93.0))), 94.0, 38.0, 42.0, 40.0, 41.0, 95.0, 43.0, 45.0, 61.0, 91.0, 93.0, 123.0, 125.0, 59.0, 39.0, 35.0, 58.0, 64.0, 126.0, 44.0, 47.0, 60.0, 62.0, 92.0, 124.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 82.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 82.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 87.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 87.0)))])
      l_shortPattern := jr_newString1(l_shortPatterAsByteArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_shortPatterAsByteArray := jr_arrayOfL([32.0, 48.0, 49.0, 50.0, 51.0, 52.0, 53.0, 54.0, 55.0, 56.0, 57.0, 65.0, 66.0, 67.0, 68.0, 69.0, 70.0, 71.0, 72.0, 73.0, 74.0, 75.0, 76.0, 77.0, 78.0, 79.0, 80.0, 81.0, 82.0, 83.0, 84.0, 85.0, 86.0, 87.0, 88.0, 89.0, 90.0, 97.0, 98.0, 99.0, 100.0, 101.0, 102.0, 103.0, 104.0, 105.0, 106.0, 107.0, 108.0, 109.0, 110.0, 111.0, 112.0, 113.0, 114.0, 115.0, 116.0, 117.0, 118.0, 119.0, 120.0, 121.0, 122.0, 46.0, 63.0, 33.0, 36.0, 37.0, 96.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 84.0))), 34.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 93.0))), 94.0, 38.0, 42.0, 40.0, 41.0, 95.0, 43.0, 45.0, 61.0, 91.0, 93.0, 123.0, 125.0, 59.0, 39.0, 35.0, 58.0, 64.0, 126.0, 44.0, 47.0, 60.0, 62.0, 92.0, 124.0, jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 82.0))), jr_i8(((0.0 -. 62.0))), jr_i8(((0.0 -. 87.0)))])
      l_shortPattern := jr_newString1(l_shortPatterAsByteArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_TrueTypeFontUtilBase__uset_shortPattern(this.contents, l_shortPattern.contents))
    ignore(c_TrueTypeFontUtilBase__uset_scale(this.contents, l_scale.contents))
    ignore(c_TrueTypeFontUtilBase__uset_CELLS_PER_ROW(this.contents, 16.0))
    ignore(c_TrueTypeFontUtilBase__uset_fontSize(this.contents, ji(jr_imul((ji((20.0 +. 6.0))), c_TrueTypeFontUtilBase__uget_scale(this.contents)))))
    ignore(c_TrueTypeFontUtilBase__uset_baseCharWidth(this.contents, ji((c_TrueTypeFontUtilBase__uget_fontSize(this.contents) +. (ji(jr_imul(6.0, c_TrueTypeFontUtilBase__uget_scale(this.contents))))))))
    ignore(c_TrueTypeFontUtilBase__uset_cellSize(this.contents, ji((c_TrueTypeFontUtilBase__uget_fontSize(this.contents) +. (ji(jr_imul(6.0, c_TrueTypeFontUtilBase__uget_scale(this.contents))))))))
    ignore(c_TrueTypeFontUtilBase__uset_textureSize(this.contents, jm_getAsTextureSize_1__hI(this.contents, ji(jr_imul(c_TrueTypeFontUtilBase__uget_CELLS_PER_ROW(this.contents), c_TrueTypeFontUtilBase__uget_cellSize(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtilBase__uset_actualCellsPerRow(this.contents, jidiv(c_TrueTypeFontUtilBase__uget_textureSize(this.contents), c_TrueTypeFontUtilBase__uget_cellSize(this.contents))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtilBase__new_1 = (jp_p_scale) => {
  let p_scale = ref(jp_p_scale)
  let this = ref(0.0)
  try {
    ignore(c_TrueTypeFontUtilBase__clinit())
    this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    ignore(c_TrueTypeFontUtilBase__init_1(this.contents, p_scale.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtilBase__m_getAsTextureSize_1__pI = (jp_this, jp_p_textureSize) => {
  let this = ref(jp_this)
  let p_textureSize = ref(jp_p_textureSize)
  let l_textureSize = ref(0.0)
    l_textureSize := p_textureSize.contents
    if (l_textureSize.contents <= 64.0) {
      l_textureSize := 64.0
    } else if (l_textureSize.contents <= 128.0) {
      l_textureSize := 128.0
    } else if (l_textureSize.contents <= 256.0) {
      l_textureSize := 256.0
    } else if (l_textureSize.contents <= 512.0) {
      l_textureSize := 512.0
    } else if (l_textureSize.contents <= 1024.0) {
      l_textureSize := 1024.0
    }
    l_textureSize.contents
}
and c_TrueTypeFontUtilBase__m_getCellSize_1__pI = (jp_this, jp_p_cellSize) => {
  let this = ref(jp_this)
  let p_cellSize = ref(jp_p_cellSize)
  let l_cellSize = ref(0.0)
    l_cellSize := p_cellSize.contents
    if (l_cellSize.contents <= 16.0) {
      l_cellSize := 16.0
    } else if (l_cellSize.contents <= 32.0) {
      l_cellSize := 32.0
    } else if (l_cellSize.contents <= 64.0) {
      l_cellSize := 64.0
    } else if (l_cellSize.contents <= 128.0) {
      l_cellSize := 128.0
    } else if (l_cellSize.contents <= 256.0) {
      l_cellSize := 256.0
    }
    l_cellSize.contents
}
and c_TrueTypeFontUtilBase__m_getYOffset_0 = (jp_this) => {
  let this = ref(jp_this)
    (ji(jr_imul((ji((c_TrueTypeFontUtilBase__uget_scale(this.contents) -. 1.0))), c_TrueTypeFontUtilBase__uget_cellSize(this.contents))))
}

