package com.google.protobuf;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.at0;
import defpackage.au2;
import defpackage.bn2;
import defpackage.ct0;
import defpackage.fx1;
import defpackage.he;
import defpackage.ho3;
import defpackage.hr;
import defpackage.jr;
import defpackage.mb2;
import defpackage.ne3;
import defpackage.nr0;
import defpackage.o12;
import defpackage.pa1;
import defpackage.qd3;
import defpackage.qr3;
import defpackage.sd3;
import defpackage.ve1;
import defpackage.vj2;
import defpackage.vy2;
import defpackage.xp1;
import defpackage.xt2;
import defpackage.yd2;
import defpackage.zj1;
import defpackage.zn0;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class l1 implements bn2 {
    public static final int[] q = new int[0];
    public static final Unsafe r = sd3.l();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final MessageLite e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final int[] i;
    public final int j;
    public final int k;
    public final o12 l;
    public final e1 m;
    public final g2 n;
    public final nr0 o;
    public final xp1 p;

    public l1(int[] iArr, Object[] objArr, int i, int i2, MessageLite messageLite, boolean z, int[] iArr2, int i3, int i4, o12 o12Var, e1 e1Var, g2 g2Var, nr0 nr0Var, xp1 xp1Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.g = messageLite instanceof GeneratedMessageLite;
        this.f = nr0Var != null && (messageLite instanceof GeneratedMessageLite.ExtendableMessage);
        this.h = z;
        this.i = iArr2;
        this.j = i3;
        this.k = i4;
        this.l = o12Var;
        this.m = e1Var;
        this.n = g2Var;
        this.o = nr0Var;
        this.e = messageLite;
        this.p = xp1Var;
    }

    public static l1 B(fx1 fx1Var, o12 o12Var, e1 e1Var, g2 g2Var, nr0 nr0Var, xp1 xp1Var) {
        int i;
        int i2;
        int i3;
        int iN;
        int iNumberOfTrailingZeros;
        boolean z;
        if (fx1Var instanceof yd2) {
            return C((yd2) fx1Var, o12Var, e1Var, g2Var, nr0Var, xp1Var);
        }
        vy2 vy2Var = (vy2) fx1Var;
        n0[] n0VarArr = vy2Var.d;
        if (n0VarArr.length == 0) {
            i = 0;
            i2 = 0;
        } else {
            i = n0VarArr[0].c;
            i2 = n0VarArr[n0VarArr.length - 1].c;
        }
        int length = n0VarArr.length;
        int[] iArr = new int[length * 3];
        Object[] objArr = new Object[length * 2];
        int i4 = 0;
        int i5 = 0;
        for (n0 n0Var : n0VarArr) {
            FieldType fieldType = n0Var.b;
            if (fieldType == FieldType.MAP) {
                i4++;
            } else if (fieldType.id() >= 18 && n0Var.b.id() <= 49) {
                i5++;
            }
        }
        int[] iArr2 = i4 > 0 ? new int[i4] : null;
        int[] iArr3 = i5 > 0 ? new int[i5] : null;
        int[] iArr4 = vy2Var.c;
        int[] iArr5 = q;
        if (iArr4 == null) {
            iArr4 = iArr5;
        }
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i7 < n0VarArr.length) {
            n0 n0Var2 = n0VarArr[i7];
            int i11 = n0Var2.c;
            java.lang.reflect.Field field = n0Var2.a;
            n0[] n0VarArr2 = n0VarArr;
            FieldType fieldType2 = n0Var2.b;
            int i12 = i;
            Internal.EnumVerifier enumVerifier = n0Var2.j;
            qd3 qd3Var = sd3.c;
            int i13 = i2;
            Object[] objArr2 = objArr;
            int iN2 = (int) qd3Var.n(field);
            int iId = fieldType2.id();
            if (fieldType2.isList() || fieldType2.isMap()) {
                i3 = iN2;
                iId = iId;
                java.lang.reflect.Field field2 = n0Var2.h;
                if (field2 == null) {
                    iNumberOfTrailingZeros = 0;
                    iN = 0;
                } else {
                    iN = (int) qd3Var.n(field2);
                    iNumberOfTrailingZeros = 0;
                }
            } else {
                i3 = iN2;
                java.lang.reflect.Field field3 = n0Var2.d;
                int iN3 = field3 == null ? 1048575 : (int) qd3Var.n(field3);
                iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(n0Var2.e);
                iN = iN3;
            }
            iArr[i8] = n0Var2.c;
            iArr[i8 + 1] = (n0Var2.g ? 536870912 : 0) | (n0Var2.f ? 268435456 : 0) | (iId << 20) | i3;
            iArr[i8 + 2] = (iNumberOfTrailingZeros << 20) | iN;
            int i14 = at0.a[fieldType2.ordinal()];
            Class<?> type = ((i14 == 1 || i14 == 2) && field != null) ? field.getType() : null;
            Object obj = n0Var2.i;
            if (obj != null) {
                int i15 = (i8 / 3) * 2;
                objArr2[i15] = obj;
                if (type != null) {
                    objArr2[i15 + 1] = type;
                } else if (enumVerifier != null) {
                    objArr2[i15 + 1] = enumVerifier;
                }
                z = true;
            } else if (type != null) {
                Class<?> cls = type;
                z = true;
                objArr2[ve1.a(i8, 3, 2, 1)] = cls;
            } else {
                z = true;
                if (enumVerifier != null) {
                    objArr2[ve1.a(i8, 3, 2, 1)] = enumVerifier;
                }
            }
            if (i6 < iArr4.length && iArr4[i6] == i11) {
                iArr4[i6] = i8;
                i6++;
            }
            if (fieldType2 == FieldType.MAP) {
                iArr2[i9] = i8;
                i9++;
            } else if (fieldType2.id() >= 18 && fieldType2.id() <= 49) {
                iArr3[i10] = (int) qd3Var.n(field);
                i10++;
            }
            i7++;
            i8 += 3;
            n0VarArr = n0VarArr2;
            i = i12;
            i2 = i13;
            objArr = objArr2;
        }
        int i16 = i;
        int i17 = i2;
        Object[] objArr3 = objArr;
        if (iArr2 == null) {
            iArr2 = iArr5;
        }
        if (iArr3 == null) {
            iArr3 = iArr5;
        }
        int[] iArr6 = new int[iArr4.length + iArr2.length + iArr3.length];
        System.arraycopy(iArr4, 0, iArr6, 0, iArr4.length);
        System.arraycopy(iArr2, 0, iArr6, iArr4.length, iArr2.length);
        System.arraycopy(iArr3, 0, iArr6, iArr4.length + iArr2.length, iArr3.length);
        return new l1(iArr, objArr3, i16, i17, vy2Var.e, true, iArr6, iArr4.length, iArr4.length + iArr2.length, o12Var, e1Var, g2Var, nr0Var, xp1Var);
    }

    /* JADX WARN: Code duplicated, block: B:165:0x034f  */
    /* JADX WARN: Code duplicated, block: B:181:0x039c  */
    /* JADX WARN: Code duplicated, block: B:184:0x03a8  */
    public static l1 C(yd2 yd2Var, o12 o12Var, e1 e1Var, g2 g2Var, nr0 nr0Var, xp1 xp1Var) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        int i22;
        java.lang.reflect.Field fieldO;
        char cCharAt9;
        int i23;
        java.lang.reflect.Field fieldO2;
        java.lang.reflect.Field fieldO3;
        int i24;
        char cCharAt10;
        int i25;
        char cCharAt11;
        int i26;
        char cCharAt12;
        int i27;
        char cCharAt13;
        String str = yd2Var.b;
        int length = str.length();
        int i28 = 55296;
        if (str.charAt(0) >= 55296) {
            int i29 = 1;
            while (true) {
                i = i29 + 1;
                if (str.charAt(i29) < 55296) {
                    break;
                }
                i29 = i;
            }
        } else {
            i = 1;
        }
        int i30 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i31 = iCharAt2 & 8191;
            int i32 = 13;
            while (true) {
                i27 = i30 + 1;
                cCharAt13 = str.charAt(i30);
                if (cCharAt13 < 55296) {
                    break;
                }
                i31 |= (cCharAt13 & 8191) << i32;
                i32 += 13;
                i30 = i27;
            }
            iCharAt2 = i31 | (cCharAt13 << i32);
            i30 = i27;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i5 = 0;
            iCharAt = 0;
            i2 = 0;
            i4 = 0;
            i7 = 0;
            iArr = q;
            i6 = 0;
        } else {
            int i33 = i30 + 1;
            int iCharAt3 = str.charAt(i30);
            if (iCharAt3 >= 55296) {
                int i34 = iCharAt3 & 8191;
                int i35 = 13;
                while (true) {
                    i15 = i33 + 1;
                    cCharAt8 = str.charAt(i33);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i34 |= (cCharAt8 & 8191) << i35;
                    i35 += 13;
                    i33 = i15;
                }
                iCharAt3 = i34 | (cCharAt8 << i35);
                i33 = i15;
            }
            int i36 = i33 + 1;
            int iCharAt4 = str.charAt(i33);
            if (iCharAt4 >= 55296) {
                int i37 = iCharAt4 & 8191;
                int i38 = 13;
                while (true) {
                    i14 = i36 + 1;
                    cCharAt7 = str.charAt(i36);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i37 |= (cCharAt7 & 8191) << i38;
                    i38 += 13;
                    i36 = i14;
                }
                iCharAt4 = i37 | (cCharAt7 << i38);
                i36 = i14;
            }
            int i39 = i36 + 1;
            int iCharAt5 = str.charAt(i36);
            if (iCharAt5 >= 55296) {
                int i40 = iCharAt5 & 8191;
                int i41 = 13;
                while (true) {
                    i13 = i39 + 1;
                    cCharAt6 = str.charAt(i39);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i40 |= (cCharAt6 & 8191) << i41;
                    i41 += 13;
                    i39 = i13;
                }
                iCharAt5 = i40 | (cCharAt6 << i41);
                i39 = i13;
            }
            int i42 = i39 + 1;
            int iCharAt6 = str.charAt(i39);
            if (iCharAt6 >= 55296) {
                int i43 = iCharAt6 & 8191;
                int i44 = 13;
                while (true) {
                    i12 = i42 + 1;
                    cCharAt5 = str.charAt(i42);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt5 & 8191) << i44;
                    i44 += 13;
                    i42 = i12;
                }
                iCharAt6 = i43 | (cCharAt5 << i44);
                i42 = i12;
            }
            int i45 = i42 + 1;
            iCharAt = str.charAt(i42);
            if (iCharAt >= 55296) {
                int i46 = iCharAt & 8191;
                int i47 = 13;
                while (true) {
                    i11 = i45 + 1;
                    cCharAt4 = str.charAt(i45);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt4 & 8191) << i47;
                    i47 += 13;
                    i45 = i11;
                }
                iCharAt = i46 | (cCharAt4 << i47);
                i45 = i11;
            }
            int i48 = i45 + 1;
            int iCharAt7 = str.charAt(i45);
            if (iCharAt7 >= 55296) {
                int i49 = iCharAt7 & 8191;
                int i50 = 13;
                while (true) {
                    i10 = i48 + 1;
                    cCharAt3 = str.charAt(i48);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt3 & 8191) << i50;
                    i50 += 13;
                    i48 = i10;
                }
                iCharAt7 = i49 | (cCharAt3 << i50);
                i48 = i10;
            }
            int i51 = i48 + 1;
            int iCharAt8 = str.charAt(i48);
            if (iCharAt8 >= 55296) {
                int i52 = iCharAt8 & 8191;
                int i53 = 13;
                while (true) {
                    i9 = i51 + 1;
                    cCharAt2 = str.charAt(i51);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt2 & 8191) << i53;
                    i53 += 13;
                    i51 = i9;
                }
                iCharAt8 = i52 | (cCharAt2 << i53);
                i51 = i9;
            }
            int i54 = i51 + 1;
            int iCharAt9 = str.charAt(i51);
            if (iCharAt9 >= 55296) {
                int i55 = iCharAt9 & 8191;
                int i56 = 13;
                while (true) {
                    i8 = i54 + 1;
                    cCharAt = str.charAt(i54);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i55 |= (cCharAt & 8191) << i56;
                    i56 += 13;
                    i54 = i8;
                }
                iCharAt9 = i55 | (cCharAt << i56);
                i54 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i57 = (iCharAt3 * 2) + iCharAt4;
            int i58 = iCharAt7;
            i2 = iCharAt5;
            i3 = i58;
            i4 = iCharAt6;
            i5 = i57;
            iArr = iArr2;
            i6 = iCharAt3;
            i7 = iCharAt9;
            i30 = i54;
        }
        Unsafe unsafe = r;
        Object[] objArr = yd2Var.c;
        Class<?> cls = yd2Var.a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i59 = i7 + i3;
        int i60 = i59;
        int i61 = i7;
        int i62 = 0;
        int i63 = 0;
        while (i30 < length) {
            int i64 = i30 + 1;
            int iCharAt10 = str.charAt(i30);
            if (iCharAt10 >= i28) {
                int i65 = iCharAt10 & 8191;
                int i66 = i64;
                int i67 = 13;
                while (true) {
                    i26 = i66 + 1;
                    cCharAt12 = str.charAt(i66);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i65 |= (cCharAt12 & 8191) << i67;
                    i67 += 13;
                    i66 = i26;
                    length = i16;
                }
                iCharAt10 = i65 | (cCharAt12 << i67);
                i17 = i26;
            } else {
                i16 = length;
                i17 = i64;
            }
            int i68 = i17 + 1;
            int iCharAt11 = str.charAt(i17);
            int i69 = iCharAt10;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i70 = iCharAt11 & 8191;
                int i71 = 13;
                while (true) {
                    i25 = i68 + 1;
                    cCharAt11 = str.charAt(i68);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i70 |= (cCharAt11 & 8191) << i71;
                    i71 += 13;
                    i68 = i25;
                    c = 55296;
                }
                iCharAt11 = i70 | (cCharAt11 << i71);
                i68 = i25;
            }
            int i72 = iCharAt11 & 255;
            int i73 = i6;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i63] = i62;
                i63++;
            }
            int[] iArr4 = iArr3;
            if (i72 >= 51) {
                int i74 = i68 + 1;
                int iCharAt12 = str.charAt(i68);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i75 = iCharAt12 & 8191;
                    int i76 = 13;
                    while (true) {
                        i24 = i74 + 1;
                        cCharAt10 = str.charAt(i74);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i75 |= (cCharAt10 & 8191) << i76;
                        i76 += 13;
                        i74 = i24;
                        c2 = 55296;
                    }
                    iCharAt12 = i75 | (cCharAt10 << i76);
                    i74 = i24;
                }
                int i77 = i72 - 51;
                int i78 = iCharAt12;
                if (i77 == 9 || i77 == 17) {
                    objArr2[ve1.a(i62, 3, 2, 1)] = objArr[i5];
                    i5++;
                } else if (i77 == 12 && (yd2Var.getSyntax().equals(ProtoSyntax.PROTO2) || (iCharAt11 & 2048) != 0)) {
                    objArr2[ve1.a(i62, 3, 2, 1)] = objArr[i5];
                    i5++;
                }
                int i79 = i78 * 2;
                Object obj = objArr[i79];
                if (obj instanceof java.lang.reflect.Field) {
                    fieldO2 = (java.lang.reflect.Field) obj;
                } else {
                    fieldO2 = O(cls, (String) obj);
                    objArr[i79] = fieldO2;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldO2);
                int i80 = i79 + 1;
                Object obj2 = objArr[i80];
                if (obj2 instanceof java.lang.reflect.Field) {
                    fieldO3 = (java.lang.reflect.Field) obj2;
                } else {
                    fieldO3 = O(cls, (String) obj2);
                    objArr[i80] = fieldO3;
                }
                i22 = iObjectFieldOffset3;
                i20 = i74;
                i18 = i59;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldO3);
                i21 = 0;
            } else {
                int i81 = i5 + 1;
                java.lang.reflect.Field fieldO4 = O(cls, (String) objArr[i5]);
                if (i72 == 9 || i72 == 17) {
                    i18 = i59;
                    objArr2[ve1.a(i62, 3, 2, 1)] = fieldO4.getType();
                } else {
                    if (i72 == 27 || i72 == 49) {
                        i18 = i59;
                        i23 = i5 + 2;
                        objArr2[ve1.a(i62, 3, 2, 1)] = objArr[i81];
                    } else if (i72 == 12 || i72 == 30 || i72 == 44) {
                        i18 = i59;
                        if (yd2Var.getSyntax() == ProtoSyntax.PROTO2 || (iCharAt11 & 2048) != 0) {
                            i23 = i5 + 2;
                            objArr2[ve1.a(i62, 3, 2, 1)] = objArr[i81];
                        }
                    } else {
                        if (i72 == 50) {
                            int i82 = i61 + 1;
                            iArr[i61] = i62;
                            int i83 = (i62 / 3) * 2;
                            int i84 = i5 + 2;
                            objArr2[i83] = objArr[i81];
                            if ((iCharAt11 & 2048) != 0) {
                                i19 = i5 + 3;
                                objArr2[i83 + 1] = objArr[i84];
                                i18 = i59;
                                i61 = i82;
                            } else {
                                i19 = i84;
                                i61 = i82;
                                i18 = i59;
                            }
                        } else {
                            i18 = i59;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldO4);
                        if ((iCharAt11 & 4096) != 0 || i72 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i68;
                            i21 = 0;
                        } else {
                            int i85 = i68 + 1;
                            int iCharAt13 = str.charAt(i68);
                            if (iCharAt13 >= 55296) {
                                int i86 = iCharAt13 & 8191;
                                int i87 = 13;
                                while (true) {
                                    i20 = i85 + 1;
                                    cCharAt9 = str.charAt(i85);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i86 |= (cCharAt9 & 8191) << i87;
                                    i87 += 13;
                                    i85 = i20;
                                }
                                iCharAt13 = i86 | (cCharAt9 << i87);
                            } else {
                                i20 = i85;
                            }
                            int i88 = (iCharAt13 / 32) + (i73 * 2);
                            Object obj3 = objArr[i88];
                            if (obj3 instanceof java.lang.reflect.Field) {
                                fieldO = (java.lang.reflect.Field) obj3;
                            } else {
                                fieldO = O(cls, (String) obj3);
                                objArr[i88] = fieldO;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldO);
                            i21 = iCharAt13 % 32;
                        }
                        if (i72 >= 18 && i72 <= 49) {
                            iArr[i60] = iObjectFieldOffset;
                            i60++;
                        }
                        i5 = i19;
                        i22 = iObjectFieldOffset;
                    }
                    i19 = i23;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldO4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i68;
                        i21 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i68;
                        i21 = 0;
                    }
                    if (i72 >= 18) {
                        iArr[i60] = iObjectFieldOffset;
                        i60++;
                    }
                    i5 = i19;
                    i22 = iObjectFieldOffset;
                }
                i19 = i81;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldO4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i68;
                    i21 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i20 = i68;
                    i21 = 0;
                }
                if (i72 >= 18) {
                    iArr[i60] = iObjectFieldOffset;
                    i60++;
                }
                i5 = i19;
                i22 = iObjectFieldOffset;
            }
            int i89 = i62 + 1;
            iArr4[i62] = i69;
            int i90 = i62 + 2;
            String str2 = str;
            iArr4[i89] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i72 << 20) | i22;
            i62 += 3;
            iArr4[i90] = (i21 << 20) | iObjectFieldOffset2;
            str = str2;
            i6 = i73;
            length = i16;
            i59 = i18;
            i30 = i20;
            iArr3 = iArr4;
            i28 = 55296;
        }
        MessageLite messageLite = yd2Var.a;
        yd2Var.getSyntax();
        return new l1(iArr3, objArr2, i2, i4, messageLite, false, iArr, i7, i59, o12Var, e1Var, g2Var, nr0Var, xp1Var);
    }

    public static long D(int i) {
        return i & 1048575;
    }

    public static int E(long j, Object obj) {
        return ((Integer) sd3.c.m(j, obj)).intValue();
    }

    public static long F(long j, Object obj) {
        return ((Long) sd3.c.m(j, obj)).longValue();
    }

    public static java.lang.reflect.Field O(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            java.lang.reflect.Field[] declaredFields = cls.getDeclaredFields();
            for (java.lang.reflect.Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbR = zn0.r("Field ", str, " for ");
            sbR.append(cls.getName());
            sbR.append(" not found. Known fields are ");
            sbR.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbR.toString());
        }
    }

    public static int U(int i) {
        return (i & 267386880) >>> 20;
    }

    public static void Y(int i, Object obj, ho3 ho3Var) throws IOException {
        if (obj instanceof String) {
            ((z) ho3Var).a.writeString(i, (String) obj);
        } else {
            ((z) ho3Var).a(i, (ByteString) obj);
        }
    }

    public static void l(Object obj) {
        if (u(obj)) {
            return;
        }
        vj2.l(obj, "Mutating immutable message: ");
    }

    public static int m(byte[] bArr, int i, int i2, WireFormat.FieldType fieldType, Class cls, he heVar) throws InvalidProtocolBufferException {
        switch (k1.a[fieldType.ordinal()]) {
            case 1:
                int iT = f.t(bArr, i, heVar);
                heVar.c = Boolean.valueOf(heVar.b != 0);
                return iT;
            case 2:
                return f.a(bArr, i, heVar);
            case 3:
                heVar.c = Double.valueOf(Double.longBitsToDouble(f.c(i, bArr)));
                return i + 8;
            case 4:
            case 5:
                heVar.c = Integer.valueOf(f.b(i, bArr));
                return i + 4;
            case 6:
            case 7:
                heVar.c = Long.valueOf(f.c(i, bArr));
                return i + 8;
            case 8:
                heVar.c = Float.valueOf(Float.intBitsToFloat(f.b(i, bArr)));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iR = f.r(bArr, i, heVar);
                heVar.c = Integer.valueOf(heVar.a);
                return iR;
            case 12:
            case 13:
                int iT2 = f.t(bArr, i, heVar);
                heVar.c = Long.valueOf(heVar.b);
                return iT2;
            case 14:
                return f.e(mb2.c.a(cls), bArr, i, i2, heVar);
            case 15:
                int iR2 = f.r(bArr, i, heVar);
                heVar.c = Integer.valueOf(CodedInputStream.decodeZigZag32(heVar.a));
                return iR2;
            case 16:
                int iT3 = f.t(bArr, i, heVar);
                heVar.c = Long.valueOf(CodedInputStream.decodeZigZag64(heVar.b));
                return iT3;
            case 17:
                int iR3 = f.r(bArr, i, heVar);
                int i3 = heVar.a;
                if (i3 < 0) {
                    throw InvalidProtocolBufferException.negativeSize();
                }
                if (i3 == 0) {
                    heVar.c = "";
                    return iR3;
                }
                heVar.c = ne3.a.n(iR3, i3, bArr);
                return iR3 + i3;
            default:
                qr3.g("unsupported field type.");
                return 0;
        }
    }

    public static UnknownFieldSetLite r(Object obj) {
        GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
        UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
        if (unknownFieldSetLite != UnknownFieldSetLite.getDefaultInstance()) {
            return unknownFieldSetLite;
        }
        UnknownFieldSetLite unknownFieldSetLiteNewInstance = UnknownFieldSetLite.newInstance();
        generatedMessageLite.unknownFields = unknownFieldSetLiteNewInstance;
        return unknownFieldSetLiteNewInstance;
    }

    public static boolean u(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof GeneratedMessageLite) {
            return ((GeneratedMessageLite) obj).isMutable();
        }
        return true;
    }

    public final Object A(int i, int i2, Object obj) {
        bn2 bn2VarQ = q(i2);
        if (!v(i, i2, obj)) {
            return bn2VarQ.d();
        }
        Object object = r.getObject(obj, V(i2) & 1048575);
        if (u(object)) {
            return object;
        }
        Object objD = bn2VarQ.d();
        if (object != null) {
            bn2VarQ.a(objD, object);
        }
        return objD;
    }

    public final int G(Object obj, byte[] bArr, int i, int i2, int i3, long j, he heVar) throws InvalidProtocolBufferException {
        int iM;
        Unsafe unsafe = r;
        Object objP = p(i3);
        Object object = unsafe.getObject(obj, j);
        this.p.getClass();
        if (!((MapFieldLite) object).isMutable()) {
            MapFieldLite mapFieldLiteMutableCopy = MapFieldLite.emptyMapField().mutableCopy();
            xp1.a(mapFieldLiteMutableCopy, object);
            unsafe.putObject(obj, j, mapFieldLiteMutableCopy);
            object = mapFieldLiteMutableCopy;
        }
        i1 metadata = ((MapEntryLite) objP).getMetadata();
        MapFieldLite mapFieldLite = (MapFieldLite) object;
        int iR = f.r(bArr, i, heVar);
        int i4 = heVar.a;
        if (i4 < 0 || i4 > i2 - iR) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i5 = iR + i4;
        Object obj2 = metadata.b;
        Object obj3 = metadata.d;
        Object obj4 = obj2;
        Object obj5 = obj3;
        while (iR < i5) {
            int iQ = iR + 1;
            int i6 = bArr[iR];
            if (i6 < 0) {
                iQ = f.q(i6, iQ, heVar, bArr);
                i6 = heVar.a;
            }
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i7 != 1) {
                if (i7 == 2 && i8 == metadata.c.getWireType()) {
                    iM = m(bArr, iQ, i2, metadata.c, obj3.getClass(), heVar);
                    obj5 = heVar.c;
                    iR = iM;
                } else {
                    iR = f.w(i6, bArr, iQ, i2, heVar);
                }
            } else if (i8 == metadata.a.getWireType()) {
                iM = m(bArr, iQ, i2, metadata.a, null, heVar);
                obj4 = heVar.c;
                iR = iM;
            } else {
                iR = f.w(i6, bArr, iQ, i2, heVar);
            }
        }
        if (iR != i5) {
            throw InvalidProtocolBufferException.parseFailure();
        }
        mapFieldLite.put(obj4, obj5);
        return i5;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 22821. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int H(java.lang.Object r32, byte[] r33, int r34, int r35, int r36, defpackage.he r37) throws com.google.protobuf.InvalidProtocolBufferException {
        /*
            Method dump skipped, instruction units count: 2282
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.l1.H(java.lang.Object, byte[], int, int, int, he):int");
    }

    public final int I(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, he heVar) throws InvalidProtocolBufferException {
        Unsafe unsafe = r;
        long j2 = this.a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(f.c(i, bArr))));
                int i9 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i9;
            case 52:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(f.b(i, bArr))));
                int i10 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i10;
            case 53:
            case 54:
                if (i5 != 0) {
                    return i;
                }
                int iT = f.t(bArr, i, heVar);
                unsafe.putObject(obj, j, Long.valueOf(heVar.b));
                unsafe.putInt(obj, j2, i4);
                return iT;
            case 55:
            case 62:
                if (i5 != 0) {
                    return i;
                }
                int iR = f.r(bArr, i, heVar);
                unsafe.putObject(obj, j, Integer.valueOf(heVar.a));
                unsafe.putInt(obj, j2, i4);
                return iR;
            case 56:
            case 65:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Long.valueOf(f.c(i, bArr)));
                int i11 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case 57:
            case 64:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Integer.valueOf(f.b(i, bArr)));
                int i12 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i12;
            case 58:
                if (i5 != 0) {
                    return i;
                }
                int iT2 = f.t(bArr, i, heVar);
                unsafe.putObject(obj, j, Boolean.valueOf(heVar.b != 0));
                unsafe.putInt(obj, j2, i4);
                return iT2;
            case 59:
                if (i5 != 2) {
                    return i;
                }
                int iR2 = f.r(bArr, i, heVar);
                int i13 = heVar.a;
                if (i13 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & 536870912) != 0) {
                        if (!ne3.a.D(iR2, iR2 + i13, bArr)) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, iR2, i13, Internal.UTF_8));
                    iR2 += i13;
                }
                unsafe.putInt(obj, j2, i4);
                return iR2;
            case 60:
                if (i5 != 2) {
                    return i;
                }
                Object objA = A(i4, i8, obj);
                int iV = f.v(objA, q(i8), bArr, i, i2, heVar);
                T(obj, i4, objA, i8);
                return iV;
            case 61:
                if (i5 != 2) {
                    return i;
                }
                int iA = f.a(bArr, i, heVar);
                unsafe.putObject(obj, j, heVar.c);
                unsafe.putInt(obj, j2, i4);
                return iA;
            case 63:
                if (i5 != 0) {
                    return i;
                }
                int iR3 = f.r(bArr, i, heVar);
                int i14 = heVar.a;
                Internal.EnumVerifier enumVerifierO = o(i8);
                if (enumVerifierO != null && !enumVerifierO.isInRange(i14)) {
                    r(obj).storeField(i3, Long.valueOf(i14));
                    return iR3;
                }
                unsafe.putObject(obj, j, Integer.valueOf(i14));
                unsafe.putInt(obj, j2, i4);
                return iR3;
            case 66:
                if (i5 != 0) {
                    return i;
                }
                int iR4 = f.r(bArr, i, heVar);
                unsafe.putObject(obj, j, Integer.valueOf(CodedInputStream.decodeZigZag32(heVar.a)));
                unsafe.putInt(obj, j2, i4);
                return iR4;
            case 67:
                if (i5 != 0) {
                    return i;
                }
                int iT3 = f.t(bArr, i, heVar);
                unsafe.putObject(obj, j, Long.valueOf(CodedInputStream.decodeZigZag64(heVar.b)));
                unsafe.putInt(obj, j2, i4);
                return iT3;
            case 68:
                if (i5 == 3) {
                    Object objA2 = A(i4, i8, obj);
                    int iU = f.u(objA2, q(i8), bArr, i, i2, (i3 & (-8)) | 4, heVar);
                    T(obj, i4, objA2, i8);
                    return iU;
                }
                break;
        }
        return i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final int J(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, he heVar) throws InvalidProtocolBufferException {
        int iS;
        Unsafe unsafe = r;
        Internal.ProtobufList protobufListMutableCopyWithCapacity2 = (Internal.ProtobufList) unsafe.getObject(obj, j2);
        if (!protobufListMutableCopyWithCapacity2.isModifiable()) {
            int size = protobufListMutableCopyWithCapacity2.size();
            protobufListMutableCopyWithCapacity2 = protobufListMutableCopyWithCapacity2.mutableCopyWithCapacity2(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, protobufListMutableCopyWithCapacity2);
        }
        Internal.ProtobufList protobufList = protobufListMutableCopyWithCapacity2;
        switch (i7) {
            case 18:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                if (i5 == 2) {
                    return f.h(bArr, i, protobufList, heVar);
                }
                if (i5 == 1) {
                    a0 a0Var = (a0) protobufList;
                    a0Var.addDouble(Double.longBitsToDouble(f.c(i, bArr)));
                    int i8 = i + 8;
                    while (i8 < i2) {
                        int iR = f.r(bArr, i8, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        a0Var.addDouble(Double.longBitsToDouble(f.c(iR, bArr)));
                        i8 = iR + 8;
                    }
                    return i8;
                }
                return i;
            case 19:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                if (i5 == 2) {
                    return f.k(bArr, i, protobufList, heVar);
                }
                if (i5 == 5) {
                    r0 r0Var = (r0) protobufList;
                    r0Var.addFloat(Float.intBitsToFloat(f.b(i, bArr)));
                    int i9 = i + 4;
                    while (i9 < i2) {
                        int iR2 = f.r(bArr, i9, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        r0Var.addFloat(Float.intBitsToFloat(f.b(iR2, bArr)));
                        i9 = iR2 + 4;
                    }
                    return i9;
                }
                return i;
            case 20:
            case 21:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
            case 38:
                if (i5 == 2) {
                    g1 g1Var = (g1) protobufList;
                    int iR3 = f.r(bArr, i, heVar);
                    int i10 = heVar.a + iR3;
                    while (iR3 < i10) {
                        iR3 = f.t(bArr, iR3, heVar);
                        g1Var.addLong(heVar.b);
                    }
                    if (iR3 == i10) {
                        return iR3;
                    }
                    throw InvalidProtocolBufferException.truncatedMessage();
                }
                if (i5 == 0) {
                    g1 g1Var2 = (g1) protobufList;
                    int iT = f.t(bArr, i, heVar);
                    g1Var2.addLong(heVar.b);
                    while (iT < i2) {
                        int iR4 = f.r(bArr, iT, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        iT = f.t(bArr, iR4, heVar);
                        g1Var2.addLong(heVar.b);
                    }
                    return iT;
                }
                return i;
            case 22:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
            case 39:
            case 43:
                if (i5 == 2) {
                    return f.n(bArr, i, protobufList, heVar);
                }
                if (i5 == 0) {
                    return f.s(i3, bArr, i, i2, protobufList, heVar);
                }
                return i;
            case 23:
            case 32:
            case 40:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                if (i5 == 2) {
                    return f.j(bArr, i, protobufList, heVar);
                }
                if (i5 == 1) {
                    g1 g1Var3 = (g1) protobufList;
                    g1Var3.addLong(f.c(i, bArr));
                    int i11 = i + 8;
                    while (i11 < i2) {
                        int iR5 = f.r(bArr, i11, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        g1Var3.addLong(f.c(iR5, bArr));
                        i11 = iR5 + 8;
                    }
                    return i11;
                }
                return i;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
            case 41:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                if (i5 == 2) {
                    return f.i(bArr, i, protobufList, heVar);
                }
                if (i5 == 5) {
                    x0 x0Var = (x0) protobufList;
                    x0Var.addInt(f.b(i, bArr));
                    int i12 = i + 4;
                    while (i12 < i2) {
                        int iR6 = f.r(bArr, i12, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        x0Var.addInt(f.b(iR6, bArr));
                        i12 = iR6 + 4;
                    }
                    return i12;
                }
                return i;
            case 25:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                if (i5 == 2) {
                    return f.g(bArr, i, protobufList, heVar);
                }
                if (i5 == 0) {
                    h hVar = (h) protobufList;
                    int iT2 = f.t(bArr, i, heVar);
                    hVar.addBoolean(heVar.b != 0);
                    while (iT2 < i2) {
                        int iR7 = f.r(bArr, iT2, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        iT2 = f.t(bArr, iR7, heVar);
                        hVar.addBoolean(heVar.b != 0);
                    }
                    return iT2;
                }
                return i;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                if (i5 == 2) {
                    if ((j & 536870912) == 0) {
                        int iR8 = f.r(bArr, i, heVar);
                        int i13 = heVar.a;
                        if (i13 < 0) {
                            throw InvalidProtocolBufferException.negativeSize();
                        }
                        if (i13 == 0) {
                            protobufList.add("");
                        } else {
                            protobufList.add(new String(bArr, iR8, i13, Internal.UTF_8));
                            iR8 += i13;
                        }
                        while (true) {
                            if (iR8 >= i2) {
                                break;
                            }
                            int iR9 = f.r(bArr, iR8, heVar);
                            if (i3 != heVar.a) {
                                break;
                            }
                            iR8 = f.r(bArr, iR9, heVar);
                            int i14 = heVar.a;
                            if (i14 < 0) {
                                throw InvalidProtocolBufferException.negativeSize();
                            }
                            if (i14 == 0) {
                                protobufList.add("");
                            } else {
                                protobufList.add(new String(bArr, iR8, i14, Internal.UTF_8));
                                iR8 += i14;
                            }
                        }
                        return iR8;
                    }
                    int iR10 = f.r(bArr, i, heVar);
                    int i15 = heVar.a;
                    if (i15 < 0) {
                        throw InvalidProtocolBufferException.negativeSize();
                    }
                    if (i15 == 0) {
                        protobufList.add("");
                    } else {
                        int i16 = iR10 + i15;
                        if (!ne3.a.D(iR10, i16, bArr)) {
                            throw InvalidProtocolBufferException.invalidUtf8();
                        }
                        protobufList.add(new String(bArr, iR10, i15, Internal.UTF_8));
                        iR10 = i16;
                    }
                    while (true) {
                        if (iR10 >= i2) {
                            break;
                        }
                        int iR11 = f.r(bArr, iR10, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        iR10 = f.r(bArr, iR11, heVar);
                        int i17 = heVar.a;
                        if (i17 < 0) {
                            throw InvalidProtocolBufferException.negativeSize();
                        }
                        if (i17 == 0) {
                            protobufList.add("");
                        } else {
                            int i18 = iR10 + i17;
                            if (!ne3.a.D(iR10, i18, bArr)) {
                                throw InvalidProtocolBufferException.invalidUtf8();
                            }
                            protobufList.add(new String(bArr, iR10, i17, Internal.UTF_8));
                            iR10 = i18;
                        }
                    }
                    return iR10;
                }
                return i;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                if (i5 == 2) {
                    return f.f(q(i6), i3, bArr, i, i2, protobufList, heVar);
                }
                return i;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                if (i5 == 2) {
                    int iR12 = f.r(bArr, i, heVar);
                    int i19 = heVar.a;
                    if (i19 < 0) {
                        throw InvalidProtocolBufferException.negativeSize();
                    }
                    if (i19 > bArr.length - iR12) {
                        throw InvalidProtocolBufferException.truncatedMessage();
                    }
                    if (i19 == 0) {
                        protobufList.add(ByteString.EMPTY);
                    } else {
                        protobufList.add(ByteString.copyFrom(bArr, iR12, i19));
                        iR12 += i19;
                    }
                    while (true) {
                        if (iR12 >= i2) {
                            break;
                        }
                        int iR13 = f.r(bArr, iR12, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        iR12 = f.r(bArr, iR13, heVar);
                        int i20 = heVar.a;
                        if (i20 < 0) {
                            throw InvalidProtocolBufferException.negativeSize();
                        }
                        if (i20 > bArr.length - iR12) {
                            throw InvalidProtocolBufferException.truncatedMessage();
                        }
                        if (i20 == 0) {
                            protobufList.add(ByteString.EMPTY);
                        } else {
                            protobufList.add(ByteString.copyFrom(bArr, iR12, i20));
                            iR12 += i20;
                        }
                    }
                    return iR12;
                }
                return i;
            case 30:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        iS = f.s(i3, bArr, i, i2, protobufList, heVar);
                    }
                    return i;
                }
                iS = f.n(bArr, i, protobufList, heVar);
                v1.k(obj, i4, protobufList, o(i6), null, this.n);
                return iS;
            case 33:
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                if (i5 == 2) {
                    return f.l(bArr, i, protobufList, heVar);
                }
                if (i5 == 0) {
                    x0 x0Var2 = (x0) protobufList;
                    int iR14 = f.r(bArr, i, heVar);
                    x0Var2.addInt(CodedInputStream.decodeZigZag32(heVar.a));
                    while (iR14 < i2) {
                        int iR15 = f.r(bArr, iR14, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        iR14 = f.r(bArr, iR15, heVar);
                        x0Var2.addInt(CodedInputStream.decodeZigZag32(heVar.a));
                    }
                    return iR14;
                }
                return i;
            case 34:
            case 48:
                if (i5 == 2) {
                    return f.m(bArr, i, protobufList, heVar);
                }
                if (i5 == 0) {
                    g1 g1Var4 = (g1) protobufList;
                    int iT3 = f.t(bArr, i, heVar);
                    g1Var4.addLong(CodedInputStream.decodeZigZag64(heVar.b));
                    while (iT3 < i2) {
                        int iR16 = f.r(bArr, iT3, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        iT3 = f.t(bArr, iR16, heVar);
                        g1Var4.addLong(CodedInputStream.decodeZigZag64(heVar.b));
                    }
                    return iT3;
                }
                return i;
            case 49:
                if (i5 == 3) {
                    bn2 bn2VarQ = q(i6);
                    int i21 = (i3 & (-8)) | 4;
                    int iD = f.d(bn2VarQ, bArr, i, i2, i21, heVar);
                    int i22 = i21;
                    protobufList.add(heVar.c);
                    while (iD < i2) {
                        int iR17 = f.r(bArr, iD, heVar);
                        if (i3 != heVar.a) {
                            break;
                        }
                        int i23 = i22;
                        iD = f.d(bn2VarQ, bArr, iR17, i2, i23, heVar);
                        protobufList.add(heVar.c);
                        i22 = i23;
                    }
                    return iD;
                }
                return i;
            default:
                return i;
        }
    }

    public final void K(Object obj, long j, s sVar, bn2 bn2Var, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int tag;
        List listC = this.m.c(j, obj);
        CodedInputStream codedInputStream = sVar.a;
        if (WireFormat.getTagWireType(sVar.b) != 3) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int i = sVar.b;
        do {
            Object objD = bn2Var.d();
            sVar.b(objD, bn2Var, extensionRegistryLite);
            bn2Var.b(objD);
            listC.add(objD);
            if (codedInputStream.isAtEnd() || sVar.d != 0) {
                return;
            } else {
                tag = codedInputStream.readTag();
            }
        } while (tag == i);
        sVar.d = tag;
    }

    public final void L(Object obj, int i, s sVar, bn2 bn2Var, ExtensionRegistryLite extensionRegistryLite) throws IOException {
        int tag;
        List listC = this.m.c(i & 1048575, obj);
        CodedInputStream codedInputStream = sVar.a;
        if (WireFormat.getTagWireType(sVar.b) != 2) {
            throw InvalidProtocolBufferException.invalidWireType();
        }
        int i2 = sVar.b;
        do {
            Object objD = bn2Var.d();
            sVar.c(objD, bn2Var, extensionRegistryLite);
            bn2Var.b(objD);
            listC.add(objD);
            if (codedInputStream.isAtEnd() || sVar.d != 0) {
                return;
            } else {
                tag = codedInputStream.readTag();
            }
        } while (tag == i2);
        sVar.d = tag;
    }

    public final void M(Object obj, int i, s sVar) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((536870912 & i) != 0) {
            sVar.x(2);
            sd3.s(i & 1048575, obj, sVar.a.readStringRequireUtf8());
        } else if (!this.g) {
            sd3.s(i & 1048575, obj, sVar.e());
        } else {
            sVar.x(2);
            sd3.s(i & 1048575, obj, sVar.a.readString());
        }
    }

    public final void N(Object obj, int i, s sVar) throws IOException {
        boolean z = (536870912 & i) != 0;
        e1 e1Var = this.m;
        if (z) {
            sVar.t(e1Var.c(i & 1048575, obj), true);
        } else {
            sVar.t(e1Var.c(i & 1048575, obj), false);
        }
    }

    public final void P(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        sd3.q(j, obj, (1 << (i2 >>> 20)) | sd3.c.j(j, obj));
    }

    public final void Q(int i, int i2, Object obj) {
        sd3.q(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final int R(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final void S(int i, Object obj, Object obj2) {
        r.putObject(obj, V(i) & 1048575, obj2);
        P(i, obj);
    }

    public final void T(Object obj, int i, Object obj2, int i2) {
        r.putObject(obj, V(i2) & 1048575, obj2);
        Q(i, i2, obj);
    }

    public final int V(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x002b  */
    public final void W(Object obj, ho3 ho3Var) throws IOException {
        Map.Entry entry;
        Iterator it;
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        boolean z2;
        l1 l1Var = this;
        boolean z3 = l1Var.f;
        nr0 nr0Var = l1Var.o;
        if (z3) {
            ((h0) nr0Var).getClass();
            q0 q0Var = ((GeneratedMessageLite.ExtendableMessage) obj).extensions;
            if (q0Var.a.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itL = q0Var.l();
                entry = (Map.Entry) itL.next();
                it = itL;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr = l1Var.a;
        int length = iArr.length;
        Unsafe unsafe = r;
        int i6 = 0;
        int i7 = 1048575;
        int i8 = 0;
        while (i6 < length) {
            int iV = l1Var.V(i6);
            int i9 = iArr[i6];
            int iU = U(iV);
            Map.Entry entry2 = entry;
            if (iU <= 17) {
                int i10 = iArr[i6 + 2];
                z = true;
                int i11 = i10 & 1048575;
                if (i11 != i7) {
                    i8 = i11 == 1048575 ? 0 : unsafe.getInt(obj, i11);
                    i7 = i11;
                }
                int i12 = 1 << (i10 >>> 20);
                int i13 = i8;
                i3 = i12;
                i2 = i7;
                i = i13;
            } else {
                int i14 = i7;
                z = true;
                i = i8;
                i2 = i14;
                i3 = 0;
            }
            while (true) {
                if (entry2 == null) {
                    i4 = i2;
                    break;
                }
                ((h0) nr0Var).getClass();
                i4 = i2;
                if (((u0) entry2.getKey()).b > i9) {
                    break;
                }
                nr0Var.b(ho3Var, entry2);
                entry2 = it.hasNext() ? (Map.Entry) it.next() : null;
                i2 = i4;
            }
            int i15 = iV & 1048575;
            Iterator it2 = it;
            int[] iArr2 = iArr;
            long j = i15;
            switch (iU) {
                case 0:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeDouble(i9, sd3.c.h(j, obj));
                    }
                    break;
                case 1:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeFloat(i9, sd3.c.i(j, obj));
                    }
                    l1Var = this;
                    break;
                case 2:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).f(i9, unsafe.getLong(obj, j));
                    }
                    l1Var = this;
                    break;
                case 3:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeUInt64(i9, unsafe.getLong(obj, j));
                    }
                    l1Var = this;
                    break;
                case 4:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).e(i9, unsafe.getInt(obj, j));
                    }
                    l1Var = this;
                    break;
                case 5:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).c(i9, unsafe.getLong(obj, j));
                    }
                    l1Var = this;
                    break;
                case 6:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).b(i9, unsafe.getInt(obj, j));
                    }
                    l1Var = this;
                    break;
                case 7:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeBool(i9, sd3.c.e(j, obj));
                    }
                    l1Var = this;
                    break;
                case 8:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        Y(i9, unsafe.getObject(obj, j), ho3Var);
                    }
                    l1Var = this;
                    break;
                case 9:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).g(i9, unsafe.getObject(obj, j), l1Var.q(i6));
                    }
                    break;
                case 10:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a(i9, (ByteString) unsafe.getObject(obj, j));
                    }
                    l1Var = this;
                    break;
                case 11:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeUInt32(i9, unsafe.getInt(obj, j));
                    }
                    l1Var = this;
                    break;
                case 12:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeEnum(i9, unsafe.getInt(obj, j));
                    }
                    l1Var = this;
                    break;
                case 13:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeSFixed32(i9, unsafe.getInt(obj, j));
                    }
                    l1Var = this;
                    break;
                case 14:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeSFixed64(i9, unsafe.getLong(obj, j));
                    }
                    l1Var = this;
                    break;
                case 15:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeSInt32(i9, unsafe.getInt(obj, j));
                    }
                    l1Var = this;
                    break;
                case 16:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).a.writeSInt64(i9, unsafe.getLong(obj, j));
                    }
                    l1Var = this;
                    break;
                case 17:
                    i5 = i4;
                    if (l1Var.t(obj, i6, i5, i, i3)) {
                        ((z) ho3Var).d(i9, unsafe.getObject(obj, j), l1Var.q(i6));
                    }
                    break;
                case 18:
                    v1.q(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 19:
                    v1.u(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 20:
                    v1.x(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 21:
                    v1.F(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 22:
                    v1.w(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 23:
                    v1.t(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    v1.s(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 25:
                    v1.o(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    v1.D(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    v1.y(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, l1Var.q(i6));
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    v1.p(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    z2 = false;
                    v1.E(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 30:
                    z2 = false;
                    v1.r(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    z2 = false;
                    v1.z(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 32:
                    z2 = false;
                    v1.A(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 33:
                    z2 = false;
                    v1.B(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case 34:
                    z2 = false;
                    v1.C(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, false);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    v1.q(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    v1.u(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    v1.x(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case 38:
                    v1.F(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case 39:
                    v1.w(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case 40:
                    v1.t(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case 41:
                    v1.s(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    v1.o(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case 43:
                    v1.E(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case 44:
                    v1.r(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    v1.z(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    v1.A(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    v1.B(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case 48:
                    v1.C(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, z);
                    i5 = i4;
                    break;
                case 49:
                    v1.v(iArr2[i6], (List) unsafe.getObject(obj, j), ho3Var, l1Var.q(i6));
                    i5 = i4;
                    break;
                case 50:
                    l1Var.X(ho3Var, i9, unsafe.getObject(obj, j), i6);
                    i5 = i4;
                    break;
                case 51:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeDouble(i9, ((Double) sd3.c.m(j, obj)).doubleValue());
                    }
                    i5 = i4;
                    break;
                case 52:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeFloat(i9, ((Float) sd3.c.m(j, obj)).floatValue());
                    }
                    i5 = i4;
                    break;
                case 53:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).f(i9, F(j, obj));
                    }
                    i5 = i4;
                    break;
                case 54:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeUInt64(i9, F(j, obj));
                    }
                    i5 = i4;
                    break;
                case 55:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).e(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 56:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).c(i9, F(j, obj));
                    }
                    i5 = i4;
                    break;
                case 57:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).b(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 58:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeBool(i9, ((Boolean) sd3.c.m(j, obj)).booleanValue());
                    }
                    i5 = i4;
                    break;
                case 59:
                    if (l1Var.v(i9, i6, obj)) {
                        Y(i9, unsafe.getObject(obj, j), ho3Var);
                    }
                    i5 = i4;
                    break;
                case 60:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).g(i9, unsafe.getObject(obj, j), l1Var.q(i6));
                    }
                    i5 = i4;
                    break;
                case 61:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a(i9, (ByteString) unsafe.getObject(obj, j));
                    }
                    i5 = i4;
                    break;
                case 62:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeUInt32(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 63:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeEnum(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 64:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeSFixed32(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 65:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeSFixed64(i9, F(j, obj));
                    }
                    i5 = i4;
                    break;
                case 66:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeSInt32(i9, E(j, obj));
                    }
                    i5 = i4;
                    break;
                case 67:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).a.writeSInt64(i9, F(j, obj));
                    }
                    i5 = i4;
                    break;
                case 68:
                    if (l1Var.v(i9, i6, obj)) {
                        ((z) ho3Var).d(i9, unsafe.getObject(obj, j), l1Var.q(i6));
                    }
                    i5 = i4;
                    break;
                default:
                    i5 = i4;
                    break;
            }
            i6 += 3;
            i8 = i;
            it = it2;
            iArr = iArr2;
            i7 = i5;
            entry = entry2;
        }
        Iterator it3 = it;
        while (entry != null) {
            nr0Var.b(ho3Var, entry);
            entry = it3.hasNext() ? (Map.Entry) it3.next() : null;
        }
        ((h2) l1Var.n).getClass();
        ((GeneratedMessageLite) obj).unknownFields.writeTo(ho3Var);
    }

    public final void X(ho3 ho3Var, int i, Object obj, int i2) throws IOException {
        if (obj != null) {
            Object objP = p(i2);
            this.p.getClass();
            i1 metadata = ((MapEntryLite) objP).getMetadata();
            MapFieldLite mapFieldLite = (MapFieldLite) obj;
            z zVar = (z) ho3Var;
            CodedOutputStream codedOutputStream = zVar.a;
            CodedOutputStream codedOutputStream2 = zVar.a;
            if (!codedOutputStream.isSerializationDeterministic()) {
                Iterator it = mapFieldLite.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    codedOutputStream.writeTag(i, 2);
                    codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, entry.getKey(), entry.getValue()));
                    MapEntryLite.writeTo(codedOutputStream, metadata, entry.getKey(), entry.getValue());
                }
                return;
            }
            int i3 = 0;
            switch (y.a[metadata.a.ordinal()]) {
                case 1:
                    Boolean bool = Boolean.FALSE;
                    V v = mapFieldLite.get(bool);
                    if (v != 0) {
                        codedOutputStream2.writeTag(i, 2);
                        codedOutputStream2.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, bool, v));
                        MapEntryLite.writeTo(codedOutputStream2, metadata, bool, v);
                    }
                    Boolean bool2 = Boolean.TRUE;
                    V v2 = mapFieldLite.get(bool2);
                    if (v2 != 0) {
                        codedOutputStream2.writeTag(i, 2);
                        codedOutputStream2.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, bool2, v2));
                        MapEntryLite.writeTo(codedOutputStream2, metadata, bool2, v2);
                    }
                    break;
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    int size = mapFieldLite.size();
                    int[] iArr = new int[size];
                    Iterator it2 = mapFieldLite.keySet().iterator();
                    int i4 = 0;
                    while (it2.hasNext()) {
                        iArr[i4] = ((Integer) it2.next()).intValue();
                        i4++;
                    }
                    Arrays.sort(iArr);
                    while (i3 < size) {
                        int i5 = iArr[i3];
                        V v3 = mapFieldLite.get(Integer.valueOf(i5));
                        codedOutputStream.writeTag(i, 2);
                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, Integer.valueOf(i5), v3));
                        MapEntryLite.writeTo(codedOutputStream, metadata, Integer.valueOf(i5), v3);
                        i3++;
                    }
                    break;
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                    int size2 = mapFieldLite.size();
                    long[] jArr = new long[size2];
                    Iterator it3 = mapFieldLite.keySet().iterator();
                    int i6 = 0;
                    while (it3.hasNext()) {
                        jArr[i6] = ((Long) it3.next()).longValue();
                        i6++;
                    }
                    Arrays.sort(jArr);
                    while (i3 < size2) {
                        long j = jArr[i3];
                        V v4 = mapFieldLite.get(Long.valueOf(j));
                        codedOutputStream.writeTag(i, 2);
                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, Long.valueOf(j), v4));
                        MapEntryLite.writeTo(codedOutputStream, metadata, Long.valueOf(j), v4);
                        i3++;
                    }
                    break;
                case 12:
                    int size3 = mapFieldLite.size();
                    String[] strArr = new String[size3];
                    Iterator it4 = mapFieldLite.keySet().iterator();
                    int i7 = 0;
                    while (it4.hasNext()) {
                        strArr[i7] = (String) it4.next();
                        i7++;
                    }
                    Arrays.sort(strArr);
                    while (i3 < size3) {
                        String str = strArr[i3];
                        V v5 = mapFieldLite.get(str);
                        codedOutputStream.writeTag(i, 2);
                        codedOutputStream.writeUInt32NoTag(MapEntryLite.computeSerializedSize(metadata, str, v5));
                        MapEntryLite.writeTo(codedOutputStream, metadata, str, v5);
                        i3++;
                    }
                    break;
                default:
                    qr3.f(metadata.a, "does not support key type: ");
                    break;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.bn2
    public final void a(Object obj, Object obj2) {
        Object obj3;
        l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                break;
            }
            int iV = V(i);
            long j = 1048575 & iV;
            int i2 = iArr[i];
            switch (U(iV)) {
                case 0:
                    if (!s(i, obj2)) {
                        obj3 = obj;
                    } else {
                        qd3 qd3Var = sd3.c;
                        obj3 = obj;
                        qd3Var.r(obj3, j, qd3Var.h(j, obj2));
                        P(i, obj3);
                    }
                    break;
                case 1:
                    if (s(i, obj2)) {
                        qd3 qd3Var2 = sd3.c;
                        qd3Var2.s(obj, j, qd3Var2.i(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (s(i, obj2)) {
                        sd3.r(obj, j, sd3.c.l(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (s(i, obj2)) {
                        sd3.r(obj, j, sd3.c.l(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (s(i, obj2)) {
                        sd3.q(j, obj, sd3.c.j(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (s(i, obj2)) {
                        sd3.r(obj, j, sd3.c.l(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (s(i, obj2)) {
                        sd3.q(j, obj, sd3.c.j(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (s(i, obj2)) {
                        qd3 qd3Var3 = sd3.c;
                        qd3Var3.o(obj, j, qd3Var3.e(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (s(i, obj2)) {
                        sd3.s(j, obj, sd3.c.m(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    x(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (s(i, obj2)) {
                        sd3.s(j, obj, sd3.c.m(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (s(i, obj2)) {
                        sd3.q(j, obj, sd3.c.j(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (s(i, obj2)) {
                        sd3.q(j, obj, sd3.c.j(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (s(i, obj2)) {
                        sd3.q(j, obj, sd3.c.j(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (s(i, obj2)) {
                        sd3.r(obj, j, sd3.c.l(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (s(i, obj2)) {
                        sd3.q(j, obj, sd3.c.j(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (s(i, obj2)) {
                        sd3.r(obj, j, sd3.c.l(j, obj2));
                        P(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    x(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case 25:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                case 30:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                case 32:
                case 33:
                case 34:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                case 38:
                case 39:
                case 40:
                case 41:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                case 43:
                case 44:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                case 48:
                case 49:
                    this.m.b(j, obj, obj2);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = v1.a;
                    qd3 qd3Var4 = sd3.c;
                    Object objM = qd3Var4.m(j, obj);
                    Object objM2 = qd3Var4.m(j, obj2);
                    this.p.getClass();
                    sd3.s(j, obj, xp1.a(objM, objM2));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (v(i2, i, obj2)) {
                        sd3.s(j, obj, sd3.c.m(j, obj2));
                        Q(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    y(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (v(i2, i, obj2)) {
                        sd3.s(j, obj, sd3.c.m(j, obj2));
                        Q(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    y(i, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
        Object obj4 = obj;
        v1.l(this.n, obj4, obj2);
        if (this.f) {
            ((h0) this.o).getClass();
            q0 q0Var = ((GeneratedMessageLite.ExtendableMessage) obj2).extensions;
            if (q0Var.a.isEmpty()) {
                return;
            }
            ((GeneratedMessageLite.ExtendableMessage) obj4).ensureExtensionsAreMutable().n(q0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081 A[SYNTHETIC] */
    @Override // defpackage.bn2
    public final void b(Object obj) {
        if (u(obj)) {
            if (obj instanceof GeneratedMessageLite) {
                GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
                generatedMessageLite.clearMemoizedSerializedSize();
                generatedMessageLite.clearMemoizedHashCode();
                generatedMessageLite.markImmutable();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iV = V(i);
                long j = 1048575 & iV;
                int iU = U(iV);
                if (iU != 9) {
                    if (iU != 60 && iU != 68) {
                        switch (iU) {
                            case 17:
                                if (s(i, obj)) {
                                    q(i).b(r.getObject(obj, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                            case 25:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                            case 30:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                            case 32:
                            case 33:
                            case 34:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                            case 43:
                            case 44:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                            case 48:
                            case 49:
                                this.m.a(j, obj);
                                break;
                            case 50:
                                Unsafe unsafe = r;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.p.getClass();
                                    ((MapFieldLite) object).makeImmutable();
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (v(iArr[i], i, obj)) {
                        q(i).b(r.getObject(obj, j));
                    }
                } else if (s(i, obj)) {
                    q(i).b(r.getObject(obj, j));
                }
            }
            ((h2) this.n).getClass();
            ((GeneratedMessageLite) obj).unknownFields.makeImmutable();
            if (this.f) {
                ((h0) this.o).getClass();
                ((GeneratedMessageLite.ExtendableMessage) obj).extensions.m();
            }
        }
    }

    @Override // defpackage.bn2
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.j) {
            int i6 = this.i[i5];
            int[] iArr = this.a;
            int i7 = iArr[i6];
            int iV = V(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = r.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                int i11 = i4;
                i = i3;
                i2 = i11;
            }
            if ((268435456 & iV) == 0 || t(obj, i6, i, i2, i10)) {
                int iU = U(iV);
                if (iU == 9 || iU == 17) {
                    if (t(obj, i6, i, i2, i10)) {
                        if (!q(i6).c(sd3.c.m(iV & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                } else {
                    if (iU != 27) {
                        if (iU == 60 || iU == 68) {
                            if (v(i7, i6, obj)) {
                                if (!q(i6).c(sd3.c.m(iV & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        } else if (iU != 49) {
                            if (iU != 50) {
                                continue;
                            } else {
                                Object objM = sd3.c.m(iV & 1048575, obj);
                                this.p.getClass();
                                MapFieldLite mapFieldLite = (MapFieldLite) objM;
                                if (!mapFieldLite.isEmpty() && ((MapEntryLite) p(i6)).getMetadata().c.getJavaType() == WireFormat.JavaType.MESSAGE) {
                                    bn2 bn2VarA = null;
                                    for (Object obj2 : mapFieldLite.values()) {
                                        if (bn2VarA == null) {
                                            bn2VarA = mb2.c.a(obj2.getClass());
                                        }
                                        if (!bn2VarA.c(obj2)) {
                                        }
                                    }
                                }
                            }
                            i5++;
                            i3 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) sd3.c.m(iV & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        bn2 bn2VarQ = q(i6);
                        for (int i12 = 0; i12 < list.size(); i12++) {
                            if (bn2VarQ.c(list.get(i12))) {
                            }
                        }
                    }
                    i5++;
                    i3 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        if (this.f) {
            ((h0) this.o).getClass();
            if (!((GeneratedMessageLite.ExtendableMessage) obj).extensions.j()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.bn2
    public final Object d() {
        this.l.getClass();
        return ((GeneratedMessageLite) this.e).newMutableInstance();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    @Override // defpackage.bn2
    public final void e(MessageLite messageLite, ho3 ho3Var) throws IOException {
        Map.Entry entry;
        Iterator it;
        ((z) ho3Var).getClass();
        if (Writer$FieldOrder.ASCENDING != Writer$FieldOrder.DESCENDING) {
            W(messageLite, ho3Var);
            return;
        }
        nr0 nr0Var = this.o;
        int[] iArr = this.a;
        ((h2) this.n).getClass();
        ((GeneratedMessageLite) messageLite).unknownFields.writeTo(ho3Var);
        if (this.f) {
            ((h0) nr0Var).getClass();
            q0 q0Var = ((GeneratedMessageLite.ExtendableMessage) messageLite).extensions;
            if (q0Var.a.isEmpty()) {
                entry = null;
                it = null;
            } else {
                boolean z = q0Var.c;
                xt2 xt2Var = q0Var.a;
                if (z) {
                    if (xt2Var.g == null) {
                        xt2Var.g = new au2(xt2Var);
                    }
                    it = new zj1(xt2Var.g.iterator(), 0);
                } else {
                    if (xt2Var.g == null) {
                        xt2Var.g = new au2(xt2Var);
                    }
                    it = xt2Var.g.iterator();
                }
                entry = (Map.Entry) it.next();
            }
        } else {
            entry = null;
            it = null;
        }
        for (int length = iArr.length - 3; length >= 0; length -= 3) {
            int iV = V(length);
            int i = iArr[length];
            while (entry != null) {
                ((h0) nr0Var).getClass();
                if (((u0) entry.getKey()).b <= i) {
                    break;
                }
                nr0Var.b(ho3Var, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            switch (U(iV)) {
                case 0:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeDouble(i, sd3.c.h(iV & 1048575, messageLite));
                    }
                    break;
                case 1:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeFloat(i, sd3.c.i(iV & 1048575, messageLite));
                    }
                    break;
                case 2:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).f(i, sd3.c.l(iV & 1048575, messageLite));
                    }
                    break;
                case 3:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeUInt64(i, sd3.c.l(iV & 1048575, messageLite));
                    }
                    break;
                case 4:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).e(i, sd3.c.j(iV & 1048575, messageLite));
                    }
                    break;
                case 5:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).c(i, sd3.c.l(iV & 1048575, messageLite));
                    }
                    break;
                case 6:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).b(i, sd3.c.j(iV & 1048575, messageLite));
                    }
                    break;
                case 7:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeBool(i, sd3.c.e(iV & 1048575, messageLite));
                    }
                    break;
                case 8:
                    if (s(length, messageLite)) {
                        Y(i, sd3.c.m(iV & 1048575, messageLite), ho3Var);
                    }
                    break;
                case 9:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).g(i, sd3.c.m(iV & 1048575, messageLite), q(length));
                    }
                    break;
                case 10:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a(i, (ByteString) sd3.c.m(iV & 1048575, messageLite));
                    }
                    break;
                case 11:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeUInt32(i, sd3.c.j(iV & 1048575, messageLite));
                    }
                    break;
                case 12:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeEnum(i, sd3.c.j(iV & 1048575, messageLite));
                    }
                    break;
                case 13:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeSFixed32(i, sd3.c.j(iV & 1048575, messageLite));
                    }
                    break;
                case 14:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeSFixed64(i, sd3.c.l(iV & 1048575, messageLite));
                    }
                    break;
                case 15:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeSInt32(i, sd3.c.j(iV & 1048575, messageLite));
                    }
                    break;
                case 16:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).a.writeSInt64(i, sd3.c.l(iV & 1048575, messageLite));
                    }
                    break;
                case 17:
                    if (s(length, messageLite)) {
                        ((z) ho3Var).d(i, sd3.c.m(iV & 1048575, messageLite), q(length));
                    }
                    break;
                case 18:
                    v1.q(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 19:
                    v1.u(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 20:
                    v1.x(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 21:
                    v1.F(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 22:
                    v1.w(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 23:
                    v1.t(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    v1.s(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 25:
                    v1.o(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    v1.D(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    v1.y(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, q(length));
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    v1.p(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    v1.E(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 30:
                    v1.r(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    v1.z(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 32:
                    v1.A(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 33:
                    v1.B(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case 34:
                    v1.C(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, false);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    v1.q(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    v1.u(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    v1.x(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case 38:
                    v1.F(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case 39:
                    v1.w(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case 40:
                    v1.t(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case 41:
                    v1.s(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    v1.o(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case 43:
                    v1.E(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case 44:
                    v1.r(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    v1.z(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    v1.A(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    v1.B(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case 48:
                    v1.C(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, true);
                    break;
                case 49:
                    v1.v(iArr[length], (List) sd3.c.m(iV & 1048575, messageLite), ho3Var, q(length));
                    break;
                case 50:
                    X(ho3Var, i, sd3.c.m(iV & 1048575, messageLite), length);
                    break;
                case 51:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeDouble(i, ((Double) sd3.c.m(iV & 1048575, messageLite)).doubleValue());
                    }
                    break;
                case 52:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeFloat(i, ((Float) sd3.c.m(iV & 1048575, messageLite)).floatValue());
                    }
                    break;
                case 53:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).f(i, F(iV & 1048575, messageLite));
                    }
                    break;
                case 54:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeUInt64(i, F(iV & 1048575, messageLite));
                    }
                    break;
                case 55:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).e(i, E(iV & 1048575, messageLite));
                    }
                    break;
                case 56:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).c(i, F(iV & 1048575, messageLite));
                    }
                    break;
                case 57:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).b(i, E(iV & 1048575, messageLite));
                    }
                    break;
                case 58:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeBool(i, ((Boolean) sd3.c.m(iV & 1048575, messageLite)).booleanValue());
                    }
                    break;
                case 59:
                    if (v(i, length, messageLite)) {
                        Y(i, sd3.c.m(iV & 1048575, messageLite), ho3Var);
                    }
                    break;
                case 60:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).g(i, sd3.c.m(iV & 1048575, messageLite), q(length));
                    }
                    break;
                case 61:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a(i, (ByteString) sd3.c.m(iV & 1048575, messageLite));
                    }
                    break;
                case 62:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeUInt32(i, E(iV & 1048575, messageLite));
                    }
                    break;
                case 63:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeEnum(i, E(iV & 1048575, messageLite));
                    }
                    break;
                case 64:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeSFixed32(i, E(iV & 1048575, messageLite));
                    }
                    break;
                case 65:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeSFixed64(i, F(iV & 1048575, messageLite));
                    }
                    break;
                case 66:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeSInt32(i, E(iV & 1048575, messageLite));
                    }
                    break;
                case 67:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).a.writeSInt64(i, F(iV & 1048575, messageLite));
                    }
                    break;
                case 68:
                    if (v(i, length, messageLite)) {
                        ((z) ho3Var).d(i, sd3.c.m(iV & 1048575, messageLite), q(length));
                    }
                    break;
            }
        }
        while (entry != null) {
            nr0Var.b(ho3Var, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:315:0x06a5 A[PHI: r0
      0x06a5: PHI (r0v9 com.google.protobuf.l1) = 
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v36 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
      (r0v1 com.google.protobuf.l1)
     binds: [B:21:0x0055, B:313:0x069a, B:279:0x05f4, B:259:0x0598, B:252:0x0572, B:167:0x0383, B:162:0x0363, B:157:0x0343, B:152:0x0327, B:147:0x030b, B:142:0x02ef, B:137:0x02cf, B:132:0x02af, B:127:0x0291, B:122:0x0276, B:117:0x025b, B:112:0x023c, B:107:0x021d, B:101:0x01fd, B:83:0x017f, B:80:0x0172, B:77:0x0162, B:74:0x0152, B:71:0x0142, B:68:0x0136, B:65:0x012a, B:62:0x011d, B:55:0x00fd, B:49:0x00d9, B:46:0x00c8, B:43:0x00b9, B:40:0x00aa, B:37:0x009f, B:34:0x0094, B:31:0x0085, B:28:0x0076, B:24:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:87:0x01a0  */
    @Override // defpackage.bn2
    public final int f(AbstractMessageLite abstractMessageLite) {
        int i;
        int iComputeFloatSize;
        int iComputeLazyFieldSize;
        int iComputeTagSize;
        int size;
        int i2;
        int iComputeTagSize2;
        int iComputeTagSize3;
        int size2;
        int iComputeTagSize4;
        int iComputeUInt32SizeNoTag;
        int iComputeGroupSize;
        l1 l1Var = this;
        Unsafe unsafe = r;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int iComputeDoubleSize = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = l1Var.a;
            if (i4 >= iArr.length) {
                break;
            }
            int iV = l1Var.V(i4);
            int iU = U(iV);
            int i7 = iArr[i4];
            int i8 = iArr[i4 + 2];
            int i9 = i8 & i3;
            if (iU <= 17) {
                if (i9 != i6) {
                    i5 = i9 == i3 ? 0 : unsafe.getInt(abstractMessageLite, i9);
                    i6 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            int i10 = iComputeDoubleSize;
            long j = iV & i3;
            if (iU < FieldType.DOUBLE_LIST_PACKED.id() || iU > FieldType.SINT64_LIST_PACKED.id()) {
                i9 = 0;
            }
            boolean z = l1Var.h;
            switch (iU) {
                case 0:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeDoubleSize = CodedOutputStream.computeDoubleSize(i7, 0.0d) + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 1:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFloatSize(i7, 0.0f);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 2:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeInt64Size(i7, unsafe.getLong(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 3:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeUInt64Size(i7, unsafe.getLong(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 4:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeInt32Size(i7, unsafe.getInt(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 5:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed64Size(i7, 0L);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 6:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed32Size(i7, 0);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 7:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeBoolSize(i7, true);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 8:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        Object object = unsafe.getObject(abstractMessageLite, j);
                        iComputeDoubleSize = (object instanceof ByteString ? CodedOutputStream.computeBytesSize(i7, (ByteString) object) : CodedOutputStream.computeStringSize(i7, (String) object)) + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 9:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        Object object2 = unsafe.getObject(abstractMessageLite, j);
                        bn2 bn2VarQ = l1Var.q(i4);
                        Class cls = v1.a;
                        iComputeLazyFieldSize = object2 instanceof LazyFieldLite ? CodedOutputStream.computeLazyFieldSize(i7, (LazyFieldLite) object2) : CodedOutputStream.computeMessageSize(i7, (MessageLite) object2, bn2VarQ);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 10:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeBytesSize(i7, (ByteString) unsafe.getObject(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 11:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeUInt32Size(i7, unsafe.getInt(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 12:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeEnumSize(i7, unsafe.getInt(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 13:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed32Size(i7, 0);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 14:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed64Size(i7, 0L);
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 15:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSInt32Size(i7, unsafe.getInt(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 16:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeFloatSize = CodedOutputStream.computeSInt64Size(i7, unsafe.getLong(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeFloatSize + i10;
                        l1Var = this;
                    }
                    l1Var = this;
                    iComputeDoubleSize = i10;
                    break;
                case 17:
                    if (l1Var.t(abstractMessageLite, i4, i6, i5, i)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeGroupSize(i7, (MessageLite) unsafe.getObject(abstractMessageLite, j), l1Var.q(i4));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 18:
                    iComputeLazyFieldSize = v1.c(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 19:
                    iComputeLazyFieldSize = v1.b(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls2 = v1.a;
                    if (list.size() == 0) {
                        iComputeTagSize = 0;
                    } else {
                        iComputeTagSize = (CodedOutputStream.computeTagSize(i7) * list.size()) + v1.e(list);
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 21:
                    List list2 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls3 = v1.a;
                    size = list2.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = v1.i(list2);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 22:
                    List list3 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls4 = v1.a;
                    size = list3.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = v1.d(list3);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 23:
                    iComputeLazyFieldSize = v1.c(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    iComputeLazyFieldSize = v1.b(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 25:
                    List list4 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls5 = v1.a;
                    int size3 = list4.size();
                    iComputeDoubleSize = i10 + (size3 == 0 ? 0 : CodedOutputStream.computeBoolSize(i7, true) * size3);
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    List list5 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls6 = v1.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iComputeTagSize = 0;
                    } else {
                        iComputeTagSize = CodedOutputStream.computeTagSize(i7) * size4;
                        if (list5 instanceof LazyStringList) {
                            LazyStringList lazyStringList = (LazyStringList) list5;
                            for (int i11 = 0; i11 < size4; i11++) {
                                Object raw = lazyStringList.getRaw(i11);
                                iComputeTagSize = (raw instanceof ByteString ? CodedOutputStream.computeBytesSizeNoTag((ByteString) raw) : CodedOutputStream.computeStringSizeNoTag((String) raw)) + iComputeTagSize;
                            }
                        } else {
                            for (int i12 = 0; i12 < size4; i12++) {
                                Object obj = list5.get(i12);
                                iComputeTagSize = (obj instanceof ByteString ? CodedOutputStream.computeBytesSizeNoTag((ByteString) obj) : CodedOutputStream.computeStringSizeNoTag((String) obj)) + iComputeTagSize;
                            }
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    List list6 = (List) unsafe.getObject(abstractMessageLite, j);
                    bn2 bn2VarQ2 = l1Var.q(i4);
                    Class cls7 = v1.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iComputeTagSize3 = 0;
                    } else {
                        iComputeTagSize3 = CodedOutputStream.computeTagSize(i7) * size5;
                        for (int i13 = 0; i13 < size5; i13++) {
                            Object obj2 = list6.get(i13);
                            iComputeTagSize3 = (obj2 instanceof LazyFieldLite ? CodedOutputStream.computeLazyFieldSizeNoTag((LazyFieldLite) obj2) : CodedOutputStream.computeMessageSizeNoTag((MessageLite) obj2, bn2VarQ2)) + iComputeTagSize3;
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    List list7 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls8 = v1.a;
                    int size6 = list7.size();
                    if (size6 == 0) {
                        iComputeTagSize = 0;
                    } else {
                        iComputeTagSize = CodedOutputStream.computeTagSize(i7) * size6;
                        for (int i14 = 0; i14 < list7.size(); i14++) {
                            iComputeTagSize += CodedOutputStream.computeBytesSizeNoTag((ByteString) list7.get(i14));
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    List list8 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls9 = v1.a;
                    size = list8.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = v1.h(list8);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 30:
                    List list9 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls10 = v1.a;
                    size = list9.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = v1.a(list9);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    iComputeLazyFieldSize = v1.b(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 32:
                    iComputeLazyFieldSize = v1.c(i7, (List) unsafe.getObject(abstractMessageLite, j));
                    iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls11 = v1.a;
                    size = list10.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = v1.f(list10);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 34:
                    List list11 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls12 = v1.a;
                    size = list11.size();
                    if (size == 0) {
                        iComputeTagSize = 0;
                    } else {
                        i2 = v1.g(list11);
                        iComputeTagSize2 = CodedOutputStream.computeTagSize(i7);
                        iComputeTagSize = (iComputeTagSize2 * size) + i2;
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    List list12 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls13 = v1.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    List list13 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls14 = v1.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    size2 = v1.e((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 38:
                    size2 = v1.i((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 39:
                    size2 = v1.d((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 40:
                    List list14 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls15 = v1.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 41:
                    List list15 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls16 = v1.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    List list16 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls17 = v1.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 43:
                    size2 = v1.h((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 44:
                    size2 = v1.a((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    List list17 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls18 = v1.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    List list18 = (List) unsafe.getObject(abstractMessageLite, j);
                    Class cls19 = v1.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    size2 = v1.f((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 48:
                    size2 = v1.g((List) unsafe.getObject(abstractMessageLite, j));
                    if (size2 > 0) {
                        if (z) {
                            unsafe.putInt(abstractMessageLite, i9, size2);
                        }
                        iComputeTagSize4 = CodedOutputStream.computeTagSize(i7);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(size2);
                        iComputeDoubleSize = iComputeUInt32SizeNoTag + iComputeTagSize4 + size2 + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 49:
                    List list19 = (List) unsafe.getObject(abstractMessageLite, j);
                    bn2 bn2VarQ3 = l1Var.q(i4);
                    Class cls20 = v1.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iComputeGroupSize = 0;
                    } else {
                        iComputeGroupSize = 0;
                        for (int i15 = 0; i15 < size7; i15++) {
                            iComputeGroupSize += CodedOutputStream.computeGroupSize(i7, (MessageLite) list19.get(i15), bn2VarQ3);
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeGroupSize;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(abstractMessageLite, j);
                    Object objP = l1Var.p(i4);
                    l1Var.p.getClass();
                    MapFieldLite mapFieldLite = (MapFieldLite) object3;
                    MapEntryLite mapEntryLite = (MapEntryLite) objP;
                    if (mapFieldLite.isEmpty()) {
                        iComputeTagSize = 0;
                    } else {
                        iComputeTagSize = 0;
                        for (Map.Entry entry : mapFieldLite.entrySet()) {
                            iComputeTagSize += mapEntryLite.computeMessageSize(i7, entry.getKey(), entry.getValue());
                        }
                    }
                    iComputeDoubleSize = i10 + iComputeTagSize;
                    break;
                case 51:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeDoubleSize(i7, 0.0d);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 52:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeFloatSize(i7, 0.0f);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 53:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeInt64Size(i7, F(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 54:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeUInt64Size(i7, F(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 55:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeInt32Size(i7, E(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 56:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeFixed64Size(i7, 0L);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 57:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeFixed32Size(i7, 0);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 58:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeBoolSize(i7, true);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 59:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        Object object4 = unsafe.getObject(abstractMessageLite, j);
                        iComputeDoubleSize = (object4 instanceof ByteString ? CodedOutputStream.computeBytesSize(i7, (ByteString) object4) : CodedOutputStream.computeStringSize(i7, (String) object4)) + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 60:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        Object object5 = unsafe.getObject(abstractMessageLite, j);
                        bn2 bn2VarQ4 = l1Var.q(i4);
                        Class cls21 = v1.a;
                        iComputeLazyFieldSize = object5 instanceof LazyFieldLite ? CodedOutputStream.computeLazyFieldSize(i7, (LazyFieldLite) object5) : CodedOutputStream.computeMessageSize(i7, (MessageLite) object5, bn2VarQ4);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 61:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeBytesSize(i7, (ByteString) unsafe.getObject(abstractMessageLite, j));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 62:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeUInt32Size(i7, E(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 63:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeEnumSize(i7, E(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 64:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeSFixed32Size(i7, 0);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 65:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeSFixed64Size(i7, 0L);
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 66:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeSInt32Size(i7, E(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 67:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeSInt64Size(i7, F(j, abstractMessageLite));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                case 68:
                    if (l1Var.v(i7, i4, abstractMessageLite)) {
                        iComputeLazyFieldSize = CodedOutputStream.computeGroupSize(i7, (MessageLite) unsafe.getObject(abstractMessageLite, j), l1Var.q(i4));
                        iComputeDoubleSize = iComputeLazyFieldSize + i10;
                    } else {
                        iComputeDoubleSize = i10;
                    }
                    break;
                default:
                    iComputeDoubleSize = i10;
                    break;
            }
            i4 += 3;
            i3 = 1048575;
        }
        ((h2) l1Var.n).getClass();
        int serializedSize = ((GeneratedMessageLite) abstractMessageLite).unknownFields.getSerializedSize() + iComputeDoubleSize;
        if (!l1Var.f) {
            return serializedSize;
        }
        ((h0) l1Var.o).getClass();
        return ((GeneratedMessageLite.ExtendableMessage) abstractMessageLite).extensions.i() + serializedSize;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 23741. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.bn2
    public final void g(java.lang.Object r21, com.google.protobuf.s r22, com.google.protobuf.ExtensionRegistryLite r23) {
        /*
            Method dump skipped, instruction units count: 2374
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.l1.g(java.lang.Object, com.google.protobuf.s, com.google.protobuf.ExtensionRegistryLite):void");
    }

    @Override // defpackage.bn2
    public final int h(GeneratedMessageLite generatedMessageLite) {
        int i;
        int iHashLong;
        int[] iArr = this.a;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int iV = V(i3);
            int i4 = iArr[i3];
            long j = 1048575 & iV;
            int iHashCode = 37;
            switch (U(iV)) {
                case 0:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(Double.doubleToLongBits(sd3.c.h(j, generatedMessageLite)));
                    i2 = iHashLong + i;
                    break;
                case 1:
                    i = i2 * 53;
                    iHashLong = Float.floatToIntBits(sd3.c.i(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 2:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(sd3.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 3:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(sd3.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 4:
                    i = i2 * 53;
                    iHashLong = sd3.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 5:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(sd3.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 6:
                    i = i2 * 53;
                    iHashLong = sd3.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 7:
                    i = i2 * 53;
                    iHashLong = Internal.hashBoolean(sd3.c.e(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 8:
                    i = i2 * 53;
                    iHashLong = ((String) sd3.c.m(j, generatedMessageLite)).hashCode();
                    i2 = iHashLong + i;
                    break;
                case 9:
                    Object objM = sd3.c.m(j, generatedMessageLite);
                    if (objM != null) {
                        iHashCode = objM.hashCode();
                    }
                    i2 = (i2 * 53) + iHashCode;
                    break;
                case 10:
                    i = i2 * 53;
                    iHashLong = sd3.c.m(j, generatedMessageLite).hashCode();
                    i2 = iHashLong + i;
                    break;
                case 11:
                    i = i2 * 53;
                    iHashLong = sd3.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 12:
                    i = i2 * 53;
                    iHashLong = sd3.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 13:
                    i = i2 * 53;
                    iHashLong = sd3.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 14:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(sd3.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 15:
                    i = i2 * 53;
                    iHashLong = sd3.c.j(j, generatedMessageLite);
                    i2 = iHashLong + i;
                    break;
                case 16:
                    i = i2 * 53;
                    iHashLong = Internal.hashLong(sd3.c.l(j, generatedMessageLite));
                    i2 = iHashLong + i;
                    break;
                case 17:
                    Object objM2 = sd3.c.m(j, generatedMessageLite);
                    if (objM2 != null) {
                        iHashCode = objM2.hashCode();
                    }
                    i2 = (i2 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case 25:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                case 30:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                case 32:
                case 33:
                case 34:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                case 38:
                case 39:
                case 40:
                case 41:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                case 43:
                case 44:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                case 48:
                case 49:
                    i = i2 * 53;
                    iHashLong = sd3.c.m(j, generatedMessageLite).hashCode();
                    i2 = iHashLong + i;
                    break;
                case 50:
                    i = i2 * 53;
                    iHashLong = sd3.c.m(j, generatedMessageLite).hashCode();
                    i2 = iHashLong + i;
                    break;
                case 51:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(Double.doubleToLongBits(((Double) sd3.c.m(j, generatedMessageLite)).doubleValue()));
                        i2 = iHashLong + i;
                    }
                    break;
                case 52:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Float.floatToIntBits(((Float) sd3.c.m(j, generatedMessageLite)).floatValue());
                        i2 = iHashLong + i;
                    }
                    break;
                case 53:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(F(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 54:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(F(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 55:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = E(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 56:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(F(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 57:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = E(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 58:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashBoolean(((Boolean) sd3.c.m(j, generatedMessageLite)).booleanValue());
                        i2 = iHashLong + i;
                    }
                    break;
                case 59:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = ((String) sd3.c.m(j, generatedMessageLite)).hashCode();
                        i2 = iHashLong + i;
                    }
                    break;
                case 60:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = sd3.c.m(j, generatedMessageLite).hashCode();
                        i2 = iHashLong + i;
                    }
                    break;
                case 61:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = sd3.c.m(j, generatedMessageLite).hashCode();
                        i2 = iHashLong + i;
                    }
                    break;
                case 62:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = E(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 63:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = E(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 64:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = E(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 65:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(F(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 66:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = E(j, generatedMessageLite);
                        i2 = iHashLong + i;
                    }
                    break;
                case 67:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = Internal.hashLong(F(j, generatedMessageLite));
                        i2 = iHashLong + i;
                    }
                    break;
                case 68:
                    if (v(i4, i3, generatedMessageLite)) {
                        i = i2 * 53;
                        iHashLong = sd3.c.m(j, generatedMessageLite).hashCode();
                        i2 = iHashLong + i;
                    }
                    break;
            }
        }
        ((h2) this.n).getClass();
        int iHashCode2 = generatedMessageLite.unknownFields.hashCode() + (i2 * 53);
        if (!this.f) {
            return iHashCode2;
        }
        ((h0) this.o).getClass();
        return ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions.a.hashCode() + (iHashCode2 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // defpackage.bn2
    public final boolean i(GeneratedMessageLite generatedMessageLite, GeneratedMessageLite generatedMessageLite2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zM = true;
            if (i >= length) {
                h2 h2Var = (h2) this.n;
                h2Var.getClass();
                UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
                h2Var.getClass();
                if (!unknownFieldSetLite.equals(generatedMessageLite2.unknownFields)) {
                    break;
                }
                if (!this.f) {
                    return true;
                }
                h0 h0Var = (h0) this.o;
                h0Var.getClass();
                q0 q0Var = ((GeneratedMessageLite.ExtendableMessage) generatedMessageLite).extensions;
                h0Var.getClass();
                return q0Var.equals(((GeneratedMessageLite.ExtendableMessage) generatedMessageLite2).extensions);
            }
            int iV = V(i);
            long j = iV & 1048575;
            switch (U(iV)) {
                case 0:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var = sd3.c;
                        if (Double.doubleToLongBits(qd3Var.h(j, generatedMessageLite)) != Double.doubleToLongBits(qd3Var.h(j, generatedMessageLite2))) {
                            zM = false;
                        }
                    }
                    break;
                case 1:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var2 = sd3.c;
                        if (Float.floatToIntBits(qd3Var2.i(j, generatedMessageLite)) != Float.floatToIntBits(qd3Var2.i(j, generatedMessageLite2))) {
                            zM = false;
                        }
                    }
                    break;
                case 2:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var3 = sd3.c;
                        if (qd3Var3.l(j, generatedMessageLite) != qd3Var3.l(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 3:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var4 = sd3.c;
                        if (qd3Var4.l(j, generatedMessageLite) != qd3Var4.l(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 4:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var5 = sd3.c;
                        if (qd3Var5.j(j, generatedMessageLite) != qd3Var5.j(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 5:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var6 = sd3.c;
                        if (qd3Var6.l(j, generatedMessageLite) != qd3Var6.l(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 6:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var7 = sd3.c;
                        if (qd3Var7.j(j, generatedMessageLite) != qd3Var7.j(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 7:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var8 = sd3.c;
                        if (qd3Var8.e(j, generatedMessageLite) != qd3Var8.e(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 8:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var9 = sd3.c;
                        if (!v1.m(qd3Var9.m(j, generatedMessageLite), qd3Var9.m(j, generatedMessageLite2))) {
                            zM = false;
                        }
                    }
                    break;
                case 9:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var10 = sd3.c;
                        if (!v1.m(qd3Var10.m(j, generatedMessageLite), qd3Var10.m(j, generatedMessageLite2))) {
                            zM = false;
                        }
                    }
                    break;
                case 10:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var11 = sd3.c;
                        if (!v1.m(qd3Var11.m(j, generatedMessageLite), qd3Var11.m(j, generatedMessageLite2))) {
                            zM = false;
                        }
                    }
                    break;
                case 11:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var12 = sd3.c;
                        if (qd3Var12.j(j, generatedMessageLite) != qd3Var12.j(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 12:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var13 = sd3.c;
                        if (qd3Var13.j(j, generatedMessageLite) != qd3Var13.j(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 13:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var14 = sd3.c;
                        if (qd3Var14.j(j, generatedMessageLite) != qd3Var14.j(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 14:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var15 = sd3.c;
                        if (qd3Var15.l(j, generatedMessageLite) != qd3Var15.l(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 15:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var16 = sd3.c;
                        if (qd3Var16.j(j, generatedMessageLite) != qd3Var16.j(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 16:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var17 = sd3.c;
                        if (qd3Var17.l(j, generatedMessageLite) != qd3Var17.l(j, generatedMessageLite2)) {
                            zM = false;
                        }
                    }
                    break;
                case 17:
                    if (!k(generatedMessageLite, generatedMessageLite2, i)) {
                        zM = false;
                    } else {
                        qd3 qd3Var18 = sd3.c;
                        if (!v1.m(qd3Var18.m(j, generatedMessageLite), qd3Var18.m(j, generatedMessageLite2))) {
                            zM = false;
                        }
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                case 25:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                case 30:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                case 32:
                case 33:
                case 34:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                case 38:
                case 39:
                case 40:
                case 41:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                case 43:
                case 44:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                case 48:
                case 49:
                    qd3 qd3Var19 = sd3.c;
                    zM = v1.m(qd3Var19.m(j, generatedMessageLite), qd3Var19.m(j, generatedMessageLite2));
                    break;
                case 50:
                    qd3 qd3Var20 = sd3.c;
                    zM = v1.m(qd3Var20.m(j, generatedMessageLite), qd3Var20.m(j, generatedMessageLite2));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long j2 = iArr[i + 2] & 1048575;
                    qd3 qd3Var21 = sd3.c;
                    if (qd3Var21.j(j2, generatedMessageLite) != qd3Var21.j(j2, generatedMessageLite2) || !v1.m(qd3Var21.m(j, generatedMessageLite), qd3Var21.m(j, generatedMessageLite2))) {
                        zM = false;
                    }
                    break;
            }
            if (zM) {
                i += 3;
            }
        }
        return false;
    }

    @Override // defpackage.bn2
    public final void j(Object obj, byte[] bArr, int i, int i2, he heVar) throws InvalidProtocolBufferException {
        H(obj, bArr, i, i2, 0, heVar);
    }

    public final boolean k(GeneratedMessageLite generatedMessageLite, GeneratedMessageLite generatedMessageLite2, int i) {
        return s(i, generatedMessageLite) == s(i, generatedMessageLite2);
    }

    public final Object n(Object obj, int i, Object obj2, g2 g2Var, Object obj3) {
        Internal.EnumVerifier enumVerifierO;
        int i2 = this.a[i];
        Object objM = sd3.c.m(V(i) & 1048575, obj);
        if (objM == null || (enumVerifierO = o(i)) == null) {
            return obj2;
        }
        this.p.getClass();
        i1 metadata = ((MapEntryLite) p(i)).getMetadata();
        Iterator it = ((MapFieldLite) objM).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!enumVerifierO.isInRange(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = g2Var.a(obj3);
                }
                hr hrVarNewCodedBuilder = ByteString.newCodedBuilder(MapEntryLite.computeSerializedSize(metadata, entry.getKey(), entry.getValue()));
                try {
                    MapEntryLite.writeTo(hrVarNewCodedBuilder.a, metadata, entry.getKey(), entry.getValue());
                    hrVarNewCodedBuilder.a.checkNoSpaceLeft();
                    jr jrVar = new jr(hrVarNewCodedBuilder.b);
                    ((h2) g2Var).getClass();
                    ((UnknownFieldSetLite) obj2).storeField(WireFormat.makeTag(i2, 2), jrVar);
                    it.remove();
                } catch (IOException e) {
                    ct0.l(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final Internal.EnumVerifier o(int i) {
        return (Internal.EnumVerifier) this.b[ve1.a(i, 3, 2, 1)];
    }

    public final Object p(int i) {
        return this.b[(i / 3) * 2];
    }

    public final bn2 q(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        bn2 bn2Var = (bn2) objArr[i2];
        if (bn2Var != null) {
            return bn2Var;
        }
        bn2 bn2VarA = mb2.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = bn2VarA;
        return bn2VarA;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0111 A[RETURN] */
    public final boolean s(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & sd3.c.j(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iV = V(i);
        long j2 = iV & 1048575;
        switch (U(iV)) {
            case 0:
                if (Double.doubleToRawLongBits(sd3.c.h(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(sd3.c.i(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (sd3.c.l(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (sd3.c.l(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (sd3.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (sd3.c.l(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (sd3.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return sd3.c.e(j2, obj);
            case 8:
                Object objM = sd3.c.m(j2, obj);
                if (objM instanceof String) {
                    return !((String) objM).isEmpty();
                }
                if (objM instanceof ByteString) {
                    return !ByteString.EMPTY.equals(objM);
                }
                vj2.g();
                return false;
            case 9:
                if (sd3.c.m(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                return !ByteString.EMPTY.equals(sd3.c.m(j2, obj));
            case 11:
                if (sd3.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (sd3.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (sd3.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (sd3.c.l(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (sd3.c.j(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (sd3.c.l(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (sd3.c.m(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                vj2.g();
                return false;
        }
    }

    public final boolean t(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return s(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean v(int i, int i2, Object obj) {
        return sd3.c.j((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void w(Object obj, int i, Object obj2, ExtensionRegistryLite extensionRegistryLite, s sVar) throws InvalidProtocolBufferException {
        long jV = V(i) & 1048575;
        Object objM = sd3.c.m(jV, obj);
        xp1 xp1Var = this.p;
        if (objM == null) {
            xp1Var.getClass();
            objM = MapFieldLite.emptyMapField().mutableCopy();
            sd3.s(jV, obj, objM);
        } else {
            xp1Var.getClass();
            if (!((MapFieldLite) objM).isMutable()) {
                MapFieldLite mapFieldLiteMutableCopy = MapFieldLite.emptyMapField().mutableCopy();
                xp1.a(mapFieldLiteMutableCopy, objM);
                sd3.s(jV, obj, mapFieldLiteMutableCopy);
                objM = mapFieldLiteMutableCopy;
            }
        }
        xp1Var.getClass();
        MapFieldLite mapFieldLite = (MapFieldLite) objM;
        i1 metadata = ((MapEntryLite) obj2).getMetadata();
        sVar.x(2);
        CodedInputStream codedInputStream = sVar.a;
        int iPushLimit = codedInputStream.pushLimit(codedInputStream.readUInt32());
        Object objI = metadata.b;
        Object obj3 = metadata.d;
        Object objI2 = obj3;
        while (true) {
            try {
                int iA = sVar.a();
                if (iA == Integer.MAX_VALUE || codedInputStream.isAtEnd()) {
                    break;
                }
                if (iA == 1) {
                    objI = sVar.i(metadata.a, null, null);
                } else if (iA != 2) {
                    try {
                        if (!sVar.y()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                        if (!sVar.y()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    }
                } else {
                    objI2 = sVar.i(metadata.c, obj3.getClass(), extensionRegistryLite);
                }
            } catch (Throwable th) {
                codedInputStream.popLimit(iPushLimit);
                throw th;
            }
        }
        mapFieldLite.put(objI, objI2);
        codedInputStream.popLimit(iPushLimit);
    }

    public final void x(int i, Object obj, Object obj2) {
        if (s(i, obj2)) {
            long jV = V(i) & 1048575;
            Unsafe unsafe = r;
            Object object = unsafe.getObject(obj2, jV);
            if (object == null) {
                pa1.j(this.a[i], obj2);
                return;
            }
            bn2 bn2VarQ = q(i);
            if (!s(i, obj)) {
                if (u(object)) {
                    Object objD = bn2VarQ.d();
                    bn2VarQ.a(objD, object);
                    unsafe.putObject(obj, jV, objD);
                } else {
                    unsafe.putObject(obj, jV, object);
                }
                P(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jV);
            if (!u(object2)) {
                Object objD2 = bn2VarQ.d();
                bn2VarQ.a(objD2, object2);
                unsafe.putObject(obj, jV, objD2);
                object2 = objD2;
            }
            bn2VarQ.a(object2, object);
        }
    }

    public final void y(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (v(i2, i, obj2)) {
            long jV = V(i) & 1048575;
            Unsafe unsafe = r;
            Object object = unsafe.getObject(obj2, jV);
            if (object == null) {
                pa1.j(iArr[i], obj2);
                return;
            }
            bn2 bn2VarQ = q(i);
            if (!v(i2, i, obj)) {
                if (u(object)) {
                    Object objD = bn2VarQ.d();
                    bn2VarQ.a(objD, object);
                    unsafe.putObject(obj, jV, objD);
                } else {
                    unsafe.putObject(obj, jV, object);
                }
                Q(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jV);
            if (!u(object2)) {
                Object objD2 = bn2VarQ.d();
                bn2VarQ.a(objD2, object2);
                unsafe.putObject(obj, jV, objD2);
                object2 = objD2;
            }
            bn2VarQ.a(object2, object);
        }
    }

    public final Object z(int i, Object obj) {
        bn2 bn2VarQ = q(i);
        long jV = V(i) & 1048575;
        if (!s(i, obj)) {
            return bn2VarQ.d();
        }
        Object object = r.getObject(obj, jV);
        if (u(object)) {
            return object;
        }
        Object objD = bn2VarQ.d();
        if (object != null) {
            bn2VarQ.a(objD, object);
        }
        return objD;
    }
}
