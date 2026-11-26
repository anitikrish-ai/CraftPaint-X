package com.google.android.gms.internal.play_billing;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.a54;
import defpackage.b34;
import defpackage.bq;
import defpackage.c25;
import defpackage.cz3;
import defpackage.eq4;
import defpackage.es4;
import defpackage.g25;
import defpackage.ga4;
import defpackage.he;
import defpackage.j45;
import defpackage.j80;
import defpackage.m15;
import defpackage.o15;
import defpackage.o64;
import defpackage.p45;
import defpackage.qm4;
import defpackage.qr3;
import defpackage.u15;
import defpackage.uo3;
import defpackage.vj2;
import defpackage.w15;
import defpackage.zn0;
import defpackage.zo4;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements w15 {
    public static final int[] j = new int[0];
    public static final Unsafe k = j45.e();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final zzhr e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;

    public d(int[] iArr, Object[] objArr, int i, int i2, zzhr zzhrVar, int[] iArr2, int i3, int i4, o15 o15Var, zo4 zo4Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        boolean z = false;
        if (zo4Var != null && (zzhrVar instanceof zzgm)) {
            z = true;
        }
        this.f = z;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.e = zzhrVar;
    }

    public static long A(long j2, Object obj) {
        return ((Long) j45.d(j2, obj)).longValue();
    }

    public static Field F(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbS = zn0.s("Field ", str, " for ", name, " not found. Known fields are ");
            sbS.append(string);
            throw new RuntimeException(sbS.toString(), e);
        }
    }

    public static boolean q(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzgp) {
            return ((zzgp) obj).g();
        }
        return true;
    }

    public static final int s(byte[] bArr, int i, int i2, zzjg zzjgVar, Class cls, he heVar) throws zzhb {
        zzjg zzjgVar2 = zzjg.c;
        switch (zzjgVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                heVar.c = Double.valueOf(Double.longBitsToDouble(b34.P(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                heVar.c = Float.valueOf(Float.intBitsToFloat(b34.D(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iL = b34.L(bArr, i, heVar);
                heVar.c = Long.valueOf(heVar.b);
                return iL;
            case 4:
            case 12:
            case 13:
                int I = b34.I(bArr, i, heVar);
                heVar.c = Integer.valueOf(heVar.a);
                return I;
            case 5:
            case 15:
                int i5 = i + 8;
                heVar.c = Long.valueOf(b34.P(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                heVar.c = Integer.valueOf(b34.D(i, bArr));
                return i6;
            case 7:
                int iL2 = b34.L(bArr, i, heVar);
                heVar.c = Boolean.valueOf(heVar.b != 0);
                return iL2;
            case 8:
                return b34.G(bArr, i, heVar);
            case 9:
            default:
                qr3.g("unsupported field type.");
                return 0;
            case 10:
                w15 w15VarA = m15.b.a(cls);
                Object objK = w15VarA.K();
                int iN = b34.N(objK, w15VarA, bArr, i, i2, heVar);
                w15VarA.i(objK);
                heVar.c = objK;
                return iN;
            case 11:
                return b34.B(bArr, i, heVar);
            case 16:
                int I2 = b34.I(bArr, i, heVar);
                heVar.c = Integer.valueOf(zzft.a(heVar.a));
                return I2;
            case 17:
                int iL3 = b34.L(bArr, i, heVar);
                long j2 = heVar.b;
                heVar.c = Long.valueOf((j2 >>> 1) ^ (-(1 & j2)));
                return iL3;
        }
    }

    public static zzir u(Object obj) {
        zzgp zzgpVar = (zzgp) obj;
        zzir zzirVar = zzgpVar.zzc;
        if (zzirVar != zzir.f) {
            return zzirVar;
        }
        zzir zzirVarB = zzir.b();
        zzgpVar.zzc = zzirVarB;
        return zzirVarB;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x033a  */
    /* JADX WARN: Code duplicated, block: B:185:0x038d  */
    public static d v(u15 u15Var, o15 o15Var, zo4 zo4Var) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        int i8;
        char cCharAt2;
        int i9;
        char cCharAt3;
        int i10;
        char cCharAt4;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        char cCharAt7;
        int i14;
        int i15;
        int i16;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i17;
        Field fieldF;
        int i18;
        char cCharAt8;
        int i19;
        int i20;
        int i21;
        Field fieldF2;
        Field fieldF3;
        int i22;
        char cCharAt9;
        int i23;
        char cCharAt10;
        int i24;
        char cCharAt11;
        int i25;
        char cCharAt12;
        Unsafe unsafe = k;
        if (unsafe == null) {
            qr3.g("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(u15Var instanceof u15)) {
            bq.i();
            return null;
        }
        String str = u15Var.b;
        int length = str.length();
        int i26 = 0;
        char c = 55296;
        if (str.charAt(0) >= 55296) {
            int i27 = 1;
            while (true) {
                i = i27 + 1;
                if (str.charAt(i27) < 55296) {
                    break;
                }
                i27 = i;
            }
        } else {
            i = 1;
        }
        int i28 = i + 1;
        int iCharAt3 = str.charAt(i);
        if (iCharAt3 >= 55296) {
            int i29 = iCharAt3 & 8191;
            int i30 = 13;
            while (true) {
                i25 = i28 + 1;
                cCharAt12 = str.charAt(i28);
                if (cCharAt12 < 55296) {
                    break;
                }
                i29 |= (cCharAt12 & 8191) << i30;
                i30 += 13;
                i28 = i25;
            }
            iCharAt3 = i29 | (cCharAt12 << i30);
            i28 = i25;
        }
        if (iCharAt3 == 0) {
            iArr = j;
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
        } else {
            int i31 = i28 + 1;
            int iCharAt4 = str.charAt(i28);
            if (iCharAt4 >= 55296) {
                int i32 = iCharAt4 & 8191;
                int i33 = 13;
                while (true) {
                    i13 = i31 + 1;
                    cCharAt7 = str.charAt(i31);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i32 |= (cCharAt7 & 8191) << i33;
                    i33 += 13;
                    i31 = i13;
                }
                iCharAt4 = i32 | (cCharAt7 << i33);
                i31 = i13;
            }
            int i34 = i31 + 1;
            int iCharAt5 = str.charAt(i31);
            if (iCharAt5 >= 55296) {
                int i35 = iCharAt5 & 8191;
                int i36 = 13;
                while (true) {
                    i12 = i34 + 1;
                    cCharAt6 = str.charAt(i34);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i35 |= (cCharAt6 & 8191) << i36;
                    i36 += 13;
                    i34 = i12;
                }
                iCharAt5 = i35 | (cCharAt6 << i36);
                i34 = i12;
            }
            int i37 = i34 + 1;
            int iCharAt6 = str.charAt(i34);
            if (iCharAt6 >= 55296) {
                int i38 = iCharAt6 & 8191;
                int i39 = 13;
                while (true) {
                    i11 = i37 + 1;
                    cCharAt5 = str.charAt(i37);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt5 & 8191) << i39;
                    i39 += 13;
                    i37 = i11;
                }
                iCharAt6 = i38 | (cCharAt5 << i39);
                i37 = i11;
            }
            int i40 = i37 + 1;
            int iCharAt7 = str.charAt(i37);
            if (iCharAt7 >= 55296) {
                int i41 = iCharAt7 & 8191;
                int i42 = 13;
                while (true) {
                    i10 = i40 + 1;
                    cCharAt4 = str.charAt(i40);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt4 & 8191) << i42;
                    i42 += 13;
                    i40 = i10;
                }
                iCharAt7 = i41 | (cCharAt4 << i42);
                i40 = i10;
            }
            int i43 = i40 + 1;
            iCharAt = str.charAt(i40);
            if (iCharAt >= 55296) {
                int i44 = iCharAt & 8191;
                int i45 = 13;
                while (true) {
                    i9 = i43 + 1;
                    cCharAt3 = str.charAt(i43);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt3 & 8191) << i45;
                    i45 += 13;
                    i43 = i9;
                }
                iCharAt = i44 | (cCharAt3 << i45);
                i43 = i9;
            }
            int i46 = i43 + 1;
            iCharAt2 = str.charAt(i43);
            if (iCharAt2 >= 55296) {
                int i47 = iCharAt2 & 8191;
                int i48 = 13;
                while (true) {
                    i8 = i46 + 1;
                    cCharAt2 = str.charAt(i46);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt2 & 8191) << i48;
                    i48 += 13;
                    i46 = i8;
                }
                iCharAt2 = i47 | (cCharAt2 << i48);
                i46 = i8;
            }
            int i49 = i46 + 1;
            if (str.charAt(i46) >= 55296) {
                while (true) {
                    i7 = i49 + 1;
                    if (str.charAt(i49) < 55296) {
                        break;
                    }
                    i49 = i7;
                }
                i49 = i7;
            }
            int i50 = i49 + 1;
            int iCharAt8 = str.charAt(i49);
            if (iCharAt8 >= 55296) {
                int i51 = iCharAt8 & 8191;
                int i52 = 13;
                while (true) {
                    i6 = i50 + 1;
                    cCharAt = str.charAt(i50);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i51 |= (cCharAt & 8191) << i52;
                    i52 += 13;
                    i50 = i6;
                }
                iCharAt8 = i51 | (cCharAt << i52);
                i50 = i6;
            }
            i2 = iCharAt4 + iCharAt4 + iCharAt5;
            iArr = new int[iCharAt8 + iCharAt2 + iCharAt4];
            i26 = iCharAt4;
            i3 = iCharAt6;
            i4 = iCharAt7;
            i28 = i50;
            i5 = iCharAt8;
        }
        int[] iArr2 = iArr;
        Object[] objArr = u15Var.c;
        Class<?> cls = u15Var.a.getClass();
        int i53 = i5 + iCharAt2;
        int i54 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[i54];
        int i55 = i5;
        int i56 = i53;
        int i57 = 0;
        int i58 = 0;
        while (i28 < length) {
            int i59 = i28 + 1;
            int iCharAt9 = str.charAt(i28);
            if (iCharAt9 >= c) {
                int i60 = iCharAt9 & 8191;
                int i61 = i59;
                int i62 = 13;
                while (true) {
                    i24 = i61 + 1;
                    cCharAt11 = str.charAt(i61);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i60 |= (cCharAt11 & 8191) << i62;
                    i62 += 13;
                    i61 = i24;
                }
                iCharAt9 = i60 | (cCharAt11 << i62);
                i14 = i24;
            } else {
                i14 = i59;
            }
            int i63 = i14 + 1;
            int iCharAt10 = str.charAt(i14);
            if (iCharAt10 >= c) {
                int i64 = iCharAt10 & 8191;
                int i65 = i63;
                int i66 = 13;
                while (true) {
                    i23 = i65 + 1;
                    cCharAt10 = str.charAt(i65);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i64 |= (cCharAt10 & 8191) << i66;
                    i66 += 13;
                    i65 = i23;
                }
                iCharAt10 = i64 | (cCharAt10 << i66);
                i15 = i23;
            } else {
                i15 = i63;
            }
            if ((iCharAt10 & 1024) != 0) {
                iArr2[i57] = i58;
                i57++;
            }
            int i67 = iCharAt10 & 255;
            int i68 = iCharAt10 & 2048;
            int i69 = length;
            if (i67 >= 51) {
                int i70 = i15 + 1;
                int iCharAt11 = str.charAt(i15);
                char c2 = 55296;
                if (iCharAt11 >= 55296) {
                    int i71 = iCharAt11 & 8191;
                    int i72 = i70;
                    int i73 = 13;
                    while (true) {
                        i22 = i72 + 1;
                        cCharAt9 = str.charAt(i72);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i71 |= (cCharAt9 & 8191) << i73;
                        i73 += 13;
                        i72 = i22;
                        c2 = 55296;
                    }
                    iCharAt11 = i71 | (cCharAt9 << i73);
                    i21 = i22;
                } else {
                    i21 = i70;
                }
                int i74 = i21;
                int i75 = i67 - 51;
                i16 = i26;
                if (i75 == 9 || i75 == 17) {
                    objArr2[a54.s(i58, 3, 1)] = objArr[i2];
                    i2++;
                } else if (i75 == 12) {
                    if (u15Var.a() == 1 || i68 != 0) {
                        objArr2[a54.s(i58, 3, 1)] = objArr[i2];
                        i2++;
                    } else {
                        i68 = 0;
                    }
                }
                int i76 = iCharAt11 + iCharAt11;
                Object obj = objArr[i76];
                if (obj instanceof Field) {
                    fieldF2 = (Field) obj;
                } else {
                    fieldF2 = F(cls, (String) obj);
                    objArr[i76] = fieldF2;
                    iArr2[i56] = i58;
                    i56++;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldF2);
                int i77 = i76 + 1;
                Object obj2 = objArr[i77];
                if (obj2 instanceof Field) {
                    fieldF3 = (Field) obj2;
                } else {
                    fieldF3 = F(cls, (String) obj2);
                    objArr[i77] = fieldF3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF3);
                iObjectFieldOffset = iObjectFieldOffset3;
                i17 = 0;
                iCharAt9 = iCharAt9;
                i28 = i74;
            } else {
                i16 = i26;
                int i78 = i2 + 1;
                Field fieldF4 = F(cls, (String) objArr[i2]);
                if (i67 == 9 || i67 == 17) {
                    objArr2[a54.s(i58, 3, 1)] = fieldF4.getType();
                } else {
                    if (i67 != 27) {
                        if (i67 == 49) {
                            i2 += 2;
                            i19 = 3;
                            i20 = 1;
                        } else if (i67 == 12 || i67 == 30 || i67 == 44) {
                            iCharAt9 = iCharAt9;
                            if (u15Var.a() == 1 || i68 != 0) {
                                i2 += 2;
                                objArr2[a54.s(i58, 3, 1)] = objArr[i78];
                            } else {
                                i2 = i78;
                                i68 = 0;
                            }
                        } else if (i67 == 50) {
                            int i79 = i2 + 2;
                            i55++;
                            iArr2[i55] = i58;
                            int i80 = i58 / 3;
                            int i81 = i80 + i80;
                            objArr2[i81] = objArr[i78];
                            if (i68 != 0) {
                                i2 += 3;
                                objArr2[i81 + 1] = objArr[i79];
                            } else {
                                i2 = i79;
                                i68 = 0;
                            }
                            iCharAt9 = iCharAt9;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) != 0 || i67 > 17) {
                            i28 = i15;
                            i17 = 0;
                        } else {
                            int i82 = i15 + 1;
                            int iCharAt12 = str.charAt(i15);
                            if (iCharAt12 >= 55296) {
                                int i83 = iCharAt12 & 8191;
                                int i84 = 13;
                                while (true) {
                                    i18 = i82 + 1;
                                    cCharAt8 = str.charAt(i82);
                                    if (cCharAt8 < 55296) {
                                        break;
                                    }
                                    i83 |= (cCharAt8 & 8191) << i84;
                                    i84 += 13;
                                    i82 = i18;
                                }
                                iCharAt12 = i83 | (cCharAt8 << i84);
                                i82 = i18;
                            }
                            int i85 = (iCharAt12 / 32) + i16 + i16;
                            Object obj3 = objArr[i85];
                            if (obj3 instanceof Field) {
                                fieldF = (Field) obj3;
                            } else {
                                fieldF = F(cls, (String) obj3);
                                objArr[i85] = fieldF;
                            }
                            i17 = iCharAt12 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF);
                            i28 = i82;
                            iObjectFieldOffset = iObjectFieldOffset;
                        }
                    } else {
                        i19 = 3;
                        i20 = 1;
                        i2 += 2;
                    }
                    objArr2[a54.s(i58, i19, i20)] = objArr[i78];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt10 & 4096) != 0) {
                        i28 = i15;
                        i17 = 0;
                    } else {
                        i28 = i15;
                        i17 = 0;
                    }
                }
                i2 = i78;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt10 & 4096) != 0) {
                    i28 = i15;
                    i17 = 0;
                } else {
                    i28 = i15;
                    i17 = 0;
                }
            }
            int i86 = i58 + 1;
            iArr3[i58] = iCharAt9;
            int i87 = i58 + 2;
            Unsafe unsafe2 = unsafe;
            iArr3[i86] = ((iCharAt10 & 512) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | (i68 != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i67 << 20) | iObjectFieldOffset;
            i58 += 3;
            iArr3[i87] = (i17 << 20) | iObjectFieldOffset2;
            unsafe = unsafe2;
            length = i69;
            str = str;
            i26 = i16;
            c = 55296;
        }
        return new d(iArr3, objArr2, i3, i4, u15Var.a, iArr2, i5, i53, o15Var, zo4Var);
    }

    public static int w(long j2, Object obj) {
        return ((Integer) j45.d(j2, obj)).intValue();
    }

    public static int y(int i) {
        return (i >>> 20) & 255;
    }

    public final zzgs B(int i) {
        int i2 = i / 3;
        return (zzgs) this.b[i2 + i2 + 1];
    }

    public final w15 C(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        w15 w15Var = (w15) objArr[i3];
        if (w15Var != null) {
            return w15Var;
        }
        w15 w15VarA = m15.b.a((Class) objArr[i3 + 1]);
        objArr[i3] = w15VarA;
        return w15VarA;
    }

    public final Object D(int i, Object obj) {
        w15 w15VarC = C(i);
        int iZ = z(i) & 1048575;
        if (!o(i, obj)) {
            return w15VarC.K();
        }
        Object object = k.getObject(obj, iZ);
        if (q(object)) {
            return object;
        }
        Object objK = w15VarC.K();
        if (object != null) {
            w15VarC.c(objK, object);
        }
        return objK;
    }

    public final Object E(int i, int i2, Object obj) {
        w15 w15VarC = C(i2);
        if (!r(i, i2, obj)) {
            return w15VarC.K();
        }
        Object object = k.getObject(obj, z(i2) & 1048575);
        if (q(object)) {
            return object;
        }
        Object objK = w15VarC.K();
        if (object != null) {
            w15VarC.c(objK, object);
        }
        return objK;
    }

    @Override // defpackage.w15
    public final Object K() {
        return ((zzgp) this.e).n();
    }

    @Override // defpackage.w15
    public final boolean a(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.h) {
            int i6 = this.g[i3];
            int iZ = this.z(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = k.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            d dVar = this;
            Object obj2 = obj;
            if ((268435456 & iZ) == 0 || dVar.p(obj2, i6, i, i2, i9)) {
                int iY = y(iZ);
                if (iY != 9 && iY != 17) {
                    if (iY != 27) {
                        if (iY == 60 || iY == 68) {
                            if (!dVar.r(iArr[i6], i6, obj2) || dVar.C(i6).a(j45.d(iZ & 1048575, obj2))) {
                                i3++;
                                this = dVar;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (iY != 49) {
                            if (iY != 50) {
                                continue;
                            } else {
                                zzhm zzhmVar = (zzhm) j45.d(iZ & 1048575, obj2);
                                if (zzhmVar.isEmpty()) {
                                    continue;
                                } else {
                                    int i10 = i6 / 3;
                                    if (((zzjg) ((zzhl) dVar.b[i10 + i10]).a.c).a == zzjh.i) {
                                        w15 w15VarA = null;
                                        for (Object obj3 : zzhmVar.values()) {
                                            if (w15VarA == null) {
                                                w15VarA = m15.b.a(obj3.getClass());
                                            }
                                            if (!w15VarA.a(obj3)) {
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            i3++;
                            this = dVar;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) j45.d(iZ & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        w15 w15VarC = dVar.C(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (w15VarC.a(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = dVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!dVar.p(obj2, i6, i, i2, i9) || dVar.C(i6).a(j45.d(iZ & 1048575, obj2))) {
                    i3++;
                    this = dVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
        }
        return !this.f || ((zzgm) obj).zzb.h();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.w15
    public final void b(Object obj, qm4 qm4Var) throws zzfv {
        boolean z;
        int i;
        int i2;
        int i3;
        boolean z2;
        d dVar = this;
        eq4 eq4Var = (eq4) qm4Var.b;
        Map.Entry entry = null;
        if (dVar.f) {
            es4 es4Var = ((zzgm) obj).zzb;
            if (!es4Var.a.isEmpty()) {
                entry = (Map.Entry) es4Var.d().next();
            }
        }
        Map.Entry entry2 = entry;
        Unsafe unsafe = k;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = dVar.a;
            if (i6 >= iArr.length) {
                if (entry2 == null) {
                    ((zzgp) obj).zzc.d(qm4Var);
                    return;
                } else {
                    entry2.getKey().getClass();
                    bq.i();
                    return;
                }
            }
            int iZ = dVar.z(i6);
            int iY = y(iZ);
            int i8 = iArr[i6];
            if (iY <= 17) {
                int i9 = iArr[i6 + 2];
                z = true;
                int i10 = i9 & i4;
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(obj, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                z = true;
                i = 0;
            }
            if (entry2 != null) {
                entry2.getKey().getClass();
                bq.i();
                return;
            }
            long j2 = iZ & i4;
            switch (iY) {
                case 0:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.l(i8, Double.doubleToRawLongBits(j45.c.a(j2, obj)));
                    }
                    break;
                case 1:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.j(i8, Float.floatToRawIntBits(j45.c.d(j2, obj)));
                    }
                    break;
                case 2:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.v(i8, unsafe.getLong(obj, j2));
                    }
                    break;
                case 3:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.v(i8, unsafe.getLong(obj, j2));
                    }
                    break;
                case 4:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.n(i8, unsafe.getInt(obj, j2));
                    }
                    break;
                case 5:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.l(i8, unsafe.getLong(obj, j2));
                    }
                    break;
                case 6:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.j(i8, unsafe.getInt(obj, j2));
                    }
                    break;
                case 7:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.g(i8, j45.c.s(j2, obj));
                    }
                    break;
                case 8:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            eq4Var.q(i8, (String) object);
                        } else {
                            eq4Var.h(i8, (zzfp) object);
                        }
                    }
                    break;
                case 9:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        qm4Var.n(i8, unsafe.getObject(obj, j2), dVar.C(i6));
                    }
                    break;
                case 10:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.h(i8, (zzfp) unsafe.getObject(obj, j2));
                    }
                    break;
                case 11:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.t(i8, unsafe.getInt(obj, j2));
                    }
                    break;
                case 12:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.n(i8, unsafe.getInt(obj, j2));
                    }
                    break;
                case 13:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.j(i8, unsafe.getInt(obj, j2));
                    }
                    break;
                case 14:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        eq4Var.l(i8, unsafe.getLong(obj, j2));
                    }
                    break;
                case 15:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        int i11 = unsafe.getInt(obj, j2);
                        eq4Var.t(i8, (i11 >> 31) ^ (i11 + i11));
                    }
                    break;
                case 16:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        eq4Var.v(i8, (j3 >> 63) ^ (j3 + j3));
                    }
                    break;
                case 17:
                    if (dVar.p(obj, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        eq4Var.s(i8, 3);
                        dVar.C(i6).b((zzfa) object2, qm4Var);
                        eq4Var.s(i8, 4);
                    }
                    break;
                case 18:
                    i5 = i5;
                    i7 = i7;
                    f.q(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 19:
                    i5 = i5;
                    i7 = i7;
                    f.u(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 20:
                    i5 = i5;
                    i7 = i7;
                    f.w(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 21:
                    i5 = i5;
                    i7 = i7;
                    f.d(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 22:
                    i5 = i5;
                    i7 = i7;
                    f.v(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 23:
                    i5 = i5;
                    i7 = i7;
                    f.t(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    i5 = i5;
                    i7 = i7;
                    f.s(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 25:
                    i5 = i5;
                    i7 = i7;
                    f.p(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i12 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j2);
                    o15 o15Var = f.a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof zzhd) {
                            zzhd zzhdVar = (zzhd) list;
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                Object objZza = zzhdVar.zza();
                                if (objZza instanceof String) {
                                    eq4Var.q(i12, (String) objZza);
                                } else {
                                    eq4Var.h(i12, (zzfp) objZza);
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                eq4Var.q(i12, (String) list.get(i14));
                            }
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i15 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    w15 w15VarC = dVar.C(i6);
                    o15 o15Var2 = f.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            qm4Var.n(i15, list2.get(i16), w15VarC);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i17 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    o15 o15Var3 = f.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            eq4Var.h(i17, (zzfp) list3.get(i18));
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    z2 = false;
                    f.c(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 30:
                    z2 = false;
                    f.r(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    z2 = false;
                    f.x(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 32:
                    z2 = false;
                    f.y(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 33:
                    z2 = false;
                    f.a(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 34:
                    z2 = false;
                    f.b(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    i2 = i5;
                    i3 = i7;
                    f.q(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    f.u(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    f.w(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 38:
                    i2 = i5;
                    i3 = i7;
                    f.d(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 39:
                    i2 = i5;
                    i3 = i7;
                    f.v(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 40:
                    i2 = i5;
                    i3 = i7;
                    f.t(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 41:
                    i2 = i5;
                    i3 = i7;
                    f.s(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    i2 = i5;
                    i3 = i7;
                    f.p(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 43:
                    i2 = i5;
                    i3 = i7;
                    f.c(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 44:
                    i2 = i5;
                    i3 = i7;
                    f.r(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    i2 = i5;
                    i3 = i7;
                    f.x(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    i2 = i5;
                    i3 = i7;
                    f.y(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    i2 = i5;
                    i3 = i7;
                    f.a(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 48:
                    i2 = i5;
                    i3 = i7;
                    f.b(iArr[i6], (List) unsafe.getObject(obj, j2), qm4Var, true);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 49:
                    i2 = i5;
                    i3 = i7;
                    int i19 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    w15 w15VarC2 = dVar.C(i6);
                    o15 o15Var4 = f.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            zzfa zzfaVar = (zzfa) list4.get(i20);
                            eq4Var.s(i19, 3);
                            w15VarC2.b(zzfaVar, qm4Var);
                            eq4Var.s(i19, 4);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j2);
                    if (object3 != null) {
                        int i21 = i6 / 3;
                        ga4 ga4Var = ((zzhl) dVar.b[i21 + i21]).a;
                        zzjg zzjgVar = (zzjg) ga4Var.c;
                        zzjg zzjgVar2 = (zzjg) ga4Var.b;
                        for (Map.Entry entry3 : ((zzhm) object3).entrySet()) {
                            eq4Var.s(i8, 2);
                            int i22 = i5;
                            int i23 = i7;
                            boolean z3 = z;
                            eq4Var.u(es4.a(zzjgVar, 2, entry3.getValue()) + es4.a(zzjgVar2, z3 ? 1 : 0, entry3.getKey()));
                            Object key = entry3.getKey();
                            Object value = entry3.getValue();
                            es4.g(eq4Var, zzjgVar2, z3 ? 1 : 0, key);
                            es4.g(eq4Var, zzjgVar, 2, value);
                            i5 = i22;
                            i7 = i23;
                            z = true;
                        }
                    }
                    break;
                case 51:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.l(i8, Double.doubleToRawLongBits(((Double) j45.d(j2, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.j(i8, Float.floatToRawIntBits(((Float) j45.d(j2, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.v(i8, A(j2, obj));
                    }
                    break;
                case 54:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.v(i8, A(j2, obj));
                    }
                    break;
                case 55:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.n(i8, w(j2, obj));
                    }
                    break;
                case 56:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.l(i8, A(j2, obj));
                    }
                    break;
                case 57:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.j(i8, w(j2, obj));
                    }
                    break;
                case 58:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.g(i8, ((Boolean) j45.d(j2, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (dVar.r(i8, i6, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        if (object4 instanceof String) {
                            eq4Var.q(i8, (String) object4);
                        } else {
                            eq4Var.h(i8, (zzfp) object4);
                        }
                    }
                    break;
                case 60:
                    if (dVar.r(i8, i6, obj)) {
                        qm4Var.n(i8, unsafe.getObject(obj, j2), dVar.C(i6));
                    }
                    break;
                case 61:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.h(i8, (zzfp) unsafe.getObject(obj, j2));
                    }
                    break;
                case 62:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.t(i8, w(j2, obj));
                    }
                    break;
                case 63:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.n(i8, w(j2, obj));
                    }
                    break;
                case 64:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.j(i8, w(j2, obj));
                    }
                    break;
                case 65:
                    if (dVar.r(i8, i6, obj)) {
                        eq4Var.l(i8, A(j2, obj));
                    }
                    break;
                case 66:
                    if (dVar.r(i8, i6, obj)) {
                        int iW = w(j2, obj);
                        eq4Var.t(i8, (iW >> 31) ^ (iW + iW));
                    }
                    break;
                case 67:
                    if (dVar.r(i8, i6, obj)) {
                        long jA = A(j2, obj);
                        eq4Var.v(i8, (jA >> 63) ^ (jA + jA));
                    }
                    break;
                case 68:
                    if (dVar.r(i8, i6, obj)) {
                        Object object5 = unsafe.getObject(obj, j2);
                        eq4Var.s(i8, 3);
                        dVar.C(i6).b((zzfa) object5, qm4Var);
                        eq4Var.s(i8, 4);
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i4 = 1048575;
            dVar = this;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // defpackage.w15
    public final void c(Object obj, Object obj2) {
        Object obj3;
        if (!q(obj)) {
            bq.f("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                break;
            }
            int iZ = z(i);
            int i2 = iZ & 1048575;
            int iY = y(iZ);
            int i3 = iArr[i];
            long j2 = i2;
            switch (iY) {
                case 0:
                    if (!o(i, obj2)) {
                        obj3 = obj;
                    } else {
                        o64 o64Var = j45.c;
                        obj3 = obj;
                        o64Var.k(obj3, j2, o64Var.a(j2, obj2));
                        k(i, obj3);
                    }
                    break;
                case 1:
                    if (o(i, obj2)) {
                        o64 o64Var2 = j45.c;
                        o64Var2.o(obj, j2, o64Var2.d(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (o(i, obj2)) {
                        j45.i(obj, j2, j45.b(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (o(i, obj2)) {
                        j45.i(obj, j2, j45.b(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (o(i, obj2)) {
                        j45.h(j2, obj, j45.a(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (o(i, obj2)) {
                        j45.i(obj, j2, j45.b(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (o(i, obj2)) {
                        j45.h(j2, obj, j45.a(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (o(i, obj2)) {
                        o64 o64Var3 = j45.c;
                        o64Var3.h(obj, j2, o64Var3.s(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (o(i, obj2)) {
                        j45.j(j2, obj, j45.d(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    h(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (o(i, obj2)) {
                        j45.j(j2, obj, j45.d(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (o(i, obj2)) {
                        j45.h(j2, obj, j45.a(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (o(i, obj2)) {
                        j45.h(j2, obj, j45.a(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (o(i, obj2)) {
                        j45.h(j2, obj, j45.a(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (o(i, obj2)) {
                        j45.i(obj, j2, j45.b(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (o(i, obj2)) {
                        j45.h(j2, obj, j45.a(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (o(i, obj2)) {
                        j45.i(obj, j2, j45.b(j2, obj2));
                        k(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    h(i, obj, obj2);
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
                    zzgu zzguVarF = (zzgu) j45.d(j2, obj);
                    zzgu zzguVar = (zzgu) j45.d(j2, obj2);
                    int size = zzguVarF.size();
                    int size2 = zzguVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzguVarF.L()) {
                            zzguVarF = zzguVarF.f(size2 + size);
                        }
                        zzguVarF.addAll(zzguVar);
                    }
                    if (size > 0) {
                        zzguVar = zzguVarF;
                    }
                    j45.j(j2, obj, zzguVar);
                    obj3 = obj;
                    break;
                case 50:
                    o15 o15Var = f.a;
                    j45.j(j2, obj, j80.B(j45.d(j2, obj), j45.d(j2, obj2)));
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
                    if (r(i3, i, obj2)) {
                        j45.j(j2, obj, j45.d(j2, obj2));
                        j45.h(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    j(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (r(i3, i, obj2)) {
                        j45.j(j2, obj, j45.d(j2, obj2));
                        j45.h(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    j(i, obj, obj2);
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
        f.o(obj4, obj2);
        if (!this.f || ((zzgm) obj2).zzb.a.isEmpty()) {
            return;
        }
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.w15
    public final boolean d(zzgp zzgpVar, zzgp zzgpVar2) {
        boolean zE;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                int i2 = this.i;
                while (true) {
                    int[] iArr2 = this.g;
                    if (i2 >= iArr2.length) {
                        if (!zzgpVar.zzc.equals(zzgpVar2.zzc)) {
                            break;
                        }
                        if (this.f) {
                            return ((zzgm) zzgpVar).zzb.equals(((zzgm) zzgpVar2).zzb);
                        }
                        return true;
                    }
                    int i3 = iArr2[i2];
                    long j2 = iArr[i3 + 2] & 1048575;
                    if (j45.a(j2, zzgpVar) != j45.a(j2, zzgpVar2)) {
                        return false;
                    }
                    if (!r(0, i3, zzgpVar)) {
                        long jZ = z(i3) & 1048575;
                        if (!f.e(j45.d(jZ, zzgpVar), j45.d(jZ, zzgpVar2))) {
                            break;
                        }
                    }
                    i2++;
                }
            } else {
                int iZ = z(i);
                int iY = y(iZ);
                if (iY <= 50 || iY >= 69) {
                    long j3 = iZ & 1048575;
                    switch (iY) {
                        case 0:
                            if (n(zzgpVar, zzgpVar2, i)) {
                                o64 o64Var = j45.c;
                                if (Double.doubleToLongBits(o64Var.a(j3, zzgpVar)) != Double.doubleToLongBits(o64Var.a(j3, zzgpVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (n(zzgpVar, zzgpVar2, i)) {
                                o64 o64Var2 = j45.c;
                                if (Float.floatToIntBits(o64Var2.d(j3, zzgpVar)) != Float.floatToIntBits(o64Var2.d(j3, zzgpVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.b(j3, zzgpVar) != j45.b(j3, zzgpVar2)) {
                            }
                            break;
                        case 3:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.b(j3, zzgpVar) != j45.b(j3, zzgpVar2)) {
                            }
                            break;
                        case 4:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.a(j3, zzgpVar) != j45.a(j3, zzgpVar2)) {
                            }
                            break;
                        case 5:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.b(j3, zzgpVar) != j45.b(j3, zzgpVar2)) {
                            }
                            break;
                        case 6:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.a(j3, zzgpVar) != j45.a(j3, zzgpVar2)) {
                            }
                            break;
                        case 7:
                            if (n(zzgpVar, zzgpVar2, i)) {
                                o64 o64Var3 = j45.c;
                                if (o64Var3.s(j3, zzgpVar) != o64Var3.s(j3, zzgpVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!n(zzgpVar, zzgpVar2, i) || !f.e(j45.d(j3, zzgpVar), j45.d(j3, zzgpVar2))) {
                            }
                            break;
                        case 9:
                            if (!n(zzgpVar, zzgpVar2, i) || !f.e(j45.d(j3, zzgpVar), j45.d(j3, zzgpVar2))) {
                            }
                            break;
                        case 10:
                            if (!n(zzgpVar, zzgpVar2, i) || !f.e(j45.d(j3, zzgpVar), j45.d(j3, zzgpVar2))) {
                            }
                            break;
                        case 11:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.a(j3, zzgpVar) != j45.a(j3, zzgpVar2)) {
                            }
                            break;
                        case 12:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.a(j3, zzgpVar) != j45.a(j3, zzgpVar2)) {
                            }
                            break;
                        case 13:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.a(j3, zzgpVar) != j45.a(j3, zzgpVar2)) {
                            }
                            break;
                        case 14:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.b(j3, zzgpVar) != j45.b(j3, zzgpVar2)) {
                            }
                            break;
                        case 15:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.a(j3, zzgpVar) != j45.a(j3, zzgpVar2)) {
                            }
                            break;
                        case 16:
                            if (!n(zzgpVar, zzgpVar2, i) || j45.b(j3, zzgpVar) != j45.b(j3, zzgpVar2)) {
                            }
                            break;
                        case 17:
                            if (!n(zzgpVar, zzgpVar2, i) || !f.e(j45.d(j3, zzgpVar), j45.d(j3, zzgpVar2))) {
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
                            zE = f.e(j45.d(j3, zzgpVar), j45.d(j3, zzgpVar2));
                            if (zE) {
                            }
                            break;
                        case 50:
                            zE = f.e(j45.d(j3, zzgpVar), j45.d(j3, zzgpVar2));
                            if (zE) {
                            }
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
                            long j4 = iArr[i + 2] & 1048575;
                            if (j45.a(j4, zzgpVar) == j45.a(j4, zzgpVar2) && f.e(j45.d(j3, zzgpVar), j45.d(j3, zzgpVar2))) {
                            }
                            break;
                        default:
                            continue;
                    }
                }
                i += 3;
            }
        }
        return false;
    }

    @Override // defpackage.w15
    public final void e(Object obj, byte[] bArr, int i, int i2, he heVar) {
        t(obj, bArr, i, i2, 0, heVar);
    }

    /* JADX WARN: Code duplicated, block: B:140:0x040e A[PHI: r18
      0x040e: PHI (r18v21 int) = (r18v3 int), (r18v4 int), (r18v10 int), (r18v12 int), (r18v13 int), (r18v14 int), (r18v18 int), (r18v22 int) binds: [B:203:0x05c3, B:199:0x05a5, B:173:0x0500, B:160:0x049d, B:156:0x0481, B:152:0x0465, B:145:0x042d, B:139:0x040c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:193:0x056b A[PHI: r18
      0x056b: PHI (r18v8 int) = (r18v2 int), (r18v9 int) binds: [B:207:0x05e1, B:192:0x0569] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.w15
    public final int f(zzgp zzgpVar) {
        int i;
        int iC;
        int iD;
        int i2;
        int iC2;
        int iH;
        int iC3;
        int size;
        int iN;
        int iC4;
        int iC5;
        int iC6;
        int iC7;
        int iC8;
        int iD2;
        d dVar = this;
        zzgp zzgpVar2 = zzgpVar;
        Unsafe unsafe = k;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        int iP = 0;
        while (true) {
            int[] iArr = dVar.a;
            if (i5 >= iArr.length) {
                break;
            }
            int iZ = dVar.z(i5);
            int iY = y(iZ);
            int i7 = iArr[i5];
            int i8 = iArr[i5 + 2];
            int i9 = i8 & i3;
            if (iY <= 17) {
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(zzgpVar2, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            int i10 = iZ & i3;
            if (iY >= zzgi.b.a) {
                zzgi.c.getClass();
            }
            long j2 = i10;
            switch (iY) {
                case 0:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        iP = a54.p(i7 << 3, 8, iP);
                    }
                    break;
                case 1:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        iP = a54.p(i7 << 3, 4, iP);
                    }
                    dVar = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 2:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        long j3 = unsafe.getLong(zzgpVar2, j2);
                        iC = zzfx.c(i7 << 3);
                        iD = zzfx.d(j3);
                        iP += iD + iC;
                    }
                    dVar = this;
                    break;
                case 3:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        long j4 = unsafe.getLong(zzgpVar2, j2);
                        iC = zzfx.c(i7 << 3);
                        iD = zzfx.d(j4);
                        iP += iD + iC;
                    }
                    dVar = this;
                    break;
                case 4:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        long j5 = unsafe.getInt(zzgpVar2, j2);
                        iC = zzfx.c(i7 << 3);
                        iD = zzfx.d(j5);
                        iP += iD + iC;
                    }
                    dVar = this;
                    break;
                case 5:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        iP = a54.p(i7 << 3, 8, iP);
                    }
                    dVar = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 6:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        iP = a54.p(i7 << 3, 4, iP);
                    }
                    dVar = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 7:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        iP = a54.p(i7 << 3, 1, iP);
                    }
                    dVar = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 8:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        int i11 = i7 << 3;
                        Object object = unsafe.getObject(zzgpVar2, j2);
                        if (object instanceof zzfp) {
                            int iC9 = zzfx.c(i11);
                            int iJ = ((zzfp) object).j();
                            iP = a54.t(iJ, iJ, iC9, iP);
                        } else {
                            int iC10 = zzfx.c(i11);
                            int i12 = p45.a;
                            int iQ = uo3.Q((String) object);
                            iP = a54.t(iQ, iQ, iC10, iP);
                        }
                    }
                    dVar = this;
                    break;
                case 9:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        Object object2 = unsafe.getObject(zzgpVar2, j2);
                        w15 w15VarC = dVar.C(i5);
                        o15 o15Var = f.a;
                        int iC11 = zzfx.c(i7 << 3);
                        int iC12 = ((zzfa) object2).c(w15VarC);
                        iP = a54.t(iC12, iC12, iC11, iP);
                    }
                    break;
                case 10:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        zzfp zzfpVar = (zzfp) unsafe.getObject(zzgpVar2, j2);
                        int iC13 = zzfx.c(i7 << 3);
                        int iJ2 = zzfpVar.j();
                        iP = a54.t(iJ2, iJ2, iC13, iP);
                    }
                    dVar = this;
                    break;
                case 11:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        iP = a54.p(unsafe.getInt(zzgpVar2, j2), zzfx.c(i7 << 3), iP);
                    }
                    dVar = this;
                    break;
                case 12:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        long j6 = unsafe.getInt(zzgpVar2, j2);
                        iC = zzfx.c(i7 << 3);
                        iD = zzfx.d(j6);
                        iP += iD + iC;
                    }
                    dVar = this;
                    break;
                case 13:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        iP = a54.p(i7 << 3, 4, iP);
                    }
                    dVar = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 14:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        iP = a54.p(i7 << 3, 8, iP);
                    }
                    dVar = this;
                    zzgpVar2 = zzgpVar;
                    break;
                case 15:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        int i13 = unsafe.getInt(zzgpVar2, j2);
                        iP = a54.p((i13 >> 31) ^ (i13 + i13), zzfx.c(i7 << 3), iP);
                    }
                    dVar = this;
                    break;
                case 16:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        long j7 = unsafe.getLong(zzgpVar2, j2);
                        iC = zzfx.c(i7 << 3);
                        iD = zzfx.d((j7 >> 63) ^ (j7 + j7));
                        iP += iD + iC;
                    }
                    dVar = this;
                    break;
                case 17:
                    if (dVar.p(zzgpVar2, i5, i4, i6, i)) {
                        zzhr zzhrVar = (zzhr) unsafe.getObject(zzgpVar2, j2);
                        w15 w15VarC2 = dVar.C(i5);
                        o15 o15Var2 = f.a;
                        int iC14 = zzfx.c(i7 << 3);
                        i2 = iC14 + iC14;
                        iC2 = ((zzfa) zzhrVar).c(w15VarC2);
                        iP += iC2 + i2;
                    }
                    break;
                case 18:
                    iH = f.h(i7, (List) unsafe.getObject(zzgpVar2, j2));
                    iP += iH;
                    i4 = i4;
                    break;
                case 19:
                    iH = f.g(i7, (List) unsafe.getObject(zzgpVar2, j2));
                    iP += iH;
                    i4 = i4;
                    break;
                case 20:
                    i4 = i4;
                    List list = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var3 = f.a;
                    if (list.size() == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = (zzfx.c(i7 << 3) * list.size()) + f.j(list);
                    }
                    iP += iC3;
                    i4 = i4;
                    break;
                case 21:
                    i4 = i4;
                    List list2 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var4 = f.a;
                    size = list2.size();
                    if (size == 0) {
                        iC5 = 0;
                    } else {
                        iN = f.n(list2);
                        iC4 = zzfx.c(i7 << 3);
                        iC5 = (iC4 * size) + iN;
                    }
                    iP += iC5;
                    i4 = i4;
                    break;
                case 22:
                    i4 = i4;
                    List list3 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var5 = f.a;
                    size = list3.size();
                    if (size == 0) {
                        iC5 = 0;
                    } else {
                        iN = f.i(list3);
                        iC4 = zzfx.c(i7 << 3);
                        iC5 = (iC4 * size) + iN;
                    }
                    iP += iC5;
                    i4 = i4;
                    break;
                case 23:
                    iH = f.h(i7, (List) unsafe.getObject(zzgpVar2, j2));
                    iP += iH;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    iH = f.g(i7, (List) unsafe.getObject(zzgpVar2, j2));
                    iP += iH;
                    i4 = i4;
                    break;
                case 25:
                    i4 = i4;
                    List list4 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var6 = f.a;
                    int size2 = list4.size();
                    if (size2 == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = (zzfx.c(i7 << 3) + 1) * size2;
                    }
                    iP += iC3;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    i4 = i4;
                    List list5 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var7 = f.a;
                    int size3 = list5.size();
                    if (size3 == 0) {
                        iC5 = 0;
                    } else {
                        iC5 = zzfx.c(i7 << 3) * size3;
                        if (list5 instanceof zzhd) {
                            zzhd zzhdVar = (zzhd) list5;
                            for (int i14 = 0; i14 < size3; i14++) {
                                Object objZza = zzhdVar.zza();
                                if (objZza instanceof zzfp) {
                                    int iJ3 = ((zzfp) objZza).j();
                                    iC5 = a54.p(iJ3, iJ3, iC5);
                                } else {
                                    int i15 = p45.a;
                                    int iQ2 = uo3.Q((String) objZza);
                                    iC5 = a54.p(iQ2, iQ2, iC5);
                                }
                            }
                        } else {
                            for (int i16 = 0; i16 < size3; i16++) {
                                Object obj = list5.get(i16);
                                if (obj instanceof zzfp) {
                                    int iJ4 = ((zzfp) obj).j();
                                    iC5 = a54.p(iJ4, iJ4, iC5);
                                } else {
                                    int i17 = p45.a;
                                    int iQ3 = uo3.Q((String) obj);
                                    iC5 = a54.p(iQ3, iQ3, iC5);
                                }
                            }
                        }
                    }
                    iP += iC5;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    i4 = i4;
                    List list6 = (List) unsafe.getObject(zzgpVar2, j2);
                    w15 w15VarC3 = dVar.C(i5);
                    o15 o15Var8 = f.a;
                    int size4 = list6.size();
                    if (size4 == 0) {
                        iC6 = 0;
                    } else {
                        iC6 = zzfx.c(i7 << 3) * size4;
                        for (int i18 = 0; i18 < size4; i18++) {
                            int iC15 = ((zzfa) list6.get(i18)).c(w15VarC3);
                            iC6 = a54.p(iC15, iC15, iC6);
                        }
                    }
                    iP += iC6;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    i4 = i4;
                    List list7 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var9 = f.a;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iC5 = 0;
                    } else {
                        iC5 = zzfx.c(i7 << 3) * size5;
                        for (int i19 = 0; i19 < list7.size(); i19++) {
                            int iJ5 = ((zzfp) list7.get(i19)).j();
                            iC5 = a54.p(iJ5, iJ5, iC5);
                        }
                    }
                    iP += iC5;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    i4 = i4;
                    List list8 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var10 = f.a;
                    size = list8.size();
                    if (size == 0) {
                        iC5 = 0;
                    } else {
                        iN = f.m(list8);
                        iC4 = zzfx.c(i7 << 3);
                        iC5 = (iC4 * size) + iN;
                    }
                    iP += iC5;
                    i4 = i4;
                    break;
                case 30:
                    i4 = i4;
                    List list9 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var11 = f.a;
                    size = list9.size();
                    if (size == 0) {
                        iC5 = 0;
                    } else {
                        iN = f.f(list9);
                        iC4 = zzfx.c(i7 << 3);
                        iC5 = (iC4 * size) + iN;
                    }
                    iP += iC5;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    iH = f.g(i7, (List) unsafe.getObject(zzgpVar2, j2));
                    iP += iH;
                    i4 = i4;
                    break;
                case 32:
                    iH = f.h(i7, (List) unsafe.getObject(zzgpVar2, j2));
                    iP += iH;
                    i4 = i4;
                    break;
                case 33:
                    i4 = i4;
                    List list10 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var12 = f.a;
                    size = list10.size();
                    if (size == 0) {
                        iC5 = 0;
                    } else {
                        iN = f.k(list10);
                        iC4 = zzfx.c(i7 << 3);
                        iC5 = (iC4 * size) + iN;
                    }
                    iP += iC5;
                    i4 = i4;
                    break;
                case 34:
                    i4 = i4;
                    List list11 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var13 = f.a;
                    size = list11.size();
                    if (size == 0) {
                        iC5 = 0;
                    } else {
                        iN = f.l(list11);
                        iC4 = zzfx.c(i7 << 3);
                        iC5 = (iC4 * size) + iN;
                    }
                    iP += iC5;
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    i4 = i4;
                    List list12 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var14 = f.a;
                    int size6 = list12.size() * 8;
                    if (size6 > 0) {
                        iP = a54.t(size6, zzfx.c(i7 << 3), size6, iP);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    i4 = i4;
                    List list13 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var15 = f.a;
                    int size7 = list13.size() * 4;
                    if (size7 > 0) {
                        iP = a54.t(size7, zzfx.c(i7 << 3), size7, iP);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    i4 = i4;
                    int iJ6 = f.j((List) unsafe.getObject(zzgpVar2, j2));
                    if (iJ6 > 0) {
                        iP = a54.t(iJ6, zzfx.c(i7 << 3), iJ6, iP);
                    }
                    i4 = i4;
                    break;
                case 38:
                    i4 = i4;
                    int iN2 = f.n((List) unsafe.getObject(zzgpVar2, j2));
                    if (iN2 > 0) {
                        iP = a54.t(iN2, zzfx.c(i7 << 3), iN2, iP);
                    }
                    i4 = i4;
                    break;
                case 39:
                    i4 = i4;
                    int i20 = f.i((List) unsafe.getObject(zzgpVar2, j2));
                    if (i20 > 0) {
                        iP = a54.t(i20, zzfx.c(i7 << 3), i20, iP);
                    }
                    i4 = i4;
                    break;
                case 40:
                    i4 = i4;
                    List list14 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var16 = f.a;
                    int size8 = list14.size() * 8;
                    if (size8 > 0) {
                        iP = a54.t(size8, zzfx.c(i7 << 3), size8, iP);
                    }
                    i4 = i4;
                    break;
                case 41:
                    i4 = i4;
                    List list15 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var17 = f.a;
                    int size9 = list15.size() * 4;
                    if (size9 > 0) {
                        iP = a54.t(size9, zzfx.c(i7 << 3), size9, iP);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    i4 = i4;
                    List list16 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var18 = f.a;
                    int size10 = list16.size();
                    if (size10 > 0) {
                        iP = a54.t(size10, zzfx.c(i7 << 3), size10, iP);
                    }
                    i4 = i4;
                    break;
                case 43:
                    i4 = i4;
                    int iM = f.m((List) unsafe.getObject(zzgpVar2, j2));
                    if (iM > 0) {
                        iP = a54.t(iM, zzfx.c(i7 << 3), iM, iP);
                    }
                    i4 = i4;
                    break;
                case 44:
                    i4 = i4;
                    int iF = f.f((List) unsafe.getObject(zzgpVar2, j2));
                    if (iF > 0) {
                        iP = a54.t(iF, zzfx.c(i7 << 3), iF, iP);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    i4 = i4;
                    List list17 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var19 = f.a;
                    int size11 = list17.size() * 4;
                    if (size11 > 0) {
                        iP = a54.t(size11, zzfx.c(i7 << 3), size11, iP);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    i4 = i4;
                    List list18 = (List) unsafe.getObject(zzgpVar2, j2);
                    o15 o15Var20 = f.a;
                    int size12 = list18.size() * 8;
                    if (size12 > 0) {
                        iP = a54.t(size12, zzfx.c(i7 << 3), size12, iP);
                    }
                    i4 = i4;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    i4 = i4;
                    int iK = f.k((List) unsafe.getObject(zzgpVar2, j2));
                    if (iK > 0) {
                        iP = a54.t(iK, zzfx.c(i7 << 3), iK, iP);
                    }
                    i4 = i4;
                    break;
                case 48:
                    i4 = i4;
                    int iL = f.l((List) unsafe.getObject(zzgpVar2, j2));
                    if (iL > 0) {
                        iP = a54.t(iL, zzfx.c(i7 << 3), iL, iP);
                    }
                    i4 = i4;
                    break;
                case 49:
                    i4 = i4;
                    List list19 = (List) unsafe.getObject(zzgpVar2, j2);
                    w15 w15VarC4 = dVar.C(i5);
                    o15 o15Var21 = f.a;
                    int size13 = list19.size();
                    if (size13 == 0) {
                        iC7 = 0;
                    } else {
                        iC7 = 0;
                        for (int i21 = 0; i21 < size13; i21++) {
                            zzhr zzhrVar2 = (zzhr) list19.get(i21);
                            int iC16 = zzfx.c(i7 << 3);
                            iC7 += ((zzfa) zzhrVar2).c(w15VarC4) + iC16 + iC16;
                        }
                    }
                    iP += iC7;
                    i4 = i4;
                    break;
                case 50:
                    int i22 = i5 / 3;
                    zzhm zzhmVar = (zzhm) unsafe.getObject(zzgpVar2, j2);
                    zzhl zzhlVar = (zzhl) dVar.b[i22 + i22];
                    if (zzhmVar.isEmpty()) {
                        iC6 = 0;
                    } else {
                        iC6 = 0;
                        for (Map.Entry entry : zzhmVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            ga4 ga4Var = zzhlVar.a;
                            int iC17 = zzfx.c(i7 << 3);
                            int i23 = i4;
                            int iA = es4.a((zzjg) ga4Var.c, 2, value) + es4.a((zzjg) ga4Var.b, 1, key);
                            iC6 = a54.t(iA, iA, iC17, iC6);
                            i4 = i23;
                        }
                    }
                    i4 = i4;
                    iP += iC6;
                    i4 = i4;
                    break;
                case 51:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        iP = a54.p(i7 << 3, 8, iP);
                    }
                    break;
                case 52:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        iP = a54.p(i7 << 3, 4, iP);
                    }
                    break;
                case 53:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        long jA = A(j2, zzgpVar2);
                        iC8 = zzfx.c(i7 << 3);
                        iD2 = zzfx.d(jA);
                        iP += iD2 + iC8;
                    }
                    break;
                case 54:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        long jA2 = A(j2, zzgpVar2);
                        iC8 = zzfx.c(i7 << 3);
                        iD2 = zzfx.d(jA2);
                        iP += iD2 + iC8;
                    }
                    break;
                case 55:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        long jW = w(j2, zzgpVar2);
                        iC8 = zzfx.c(i7 << 3);
                        iD2 = zzfx.d(jW);
                        iP += iD2 + iC8;
                    }
                    break;
                case 56:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        iP = a54.p(i7 << 3, 8, iP);
                    }
                    break;
                case 57:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        iP = a54.p(i7 << 3, 4, iP);
                    }
                    break;
                case 58:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        iP = a54.p(i7 << 3, 1, iP);
                    }
                    break;
                case 59:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        int i24 = i7 << 3;
                        Object object3 = unsafe.getObject(zzgpVar2, j2);
                        if (object3 instanceof zzfp) {
                            int iC18 = zzfx.c(i24);
                            int iJ7 = ((zzfp) object3).j();
                            iP = a54.t(iJ7, iJ7, iC18, iP);
                        } else {
                            int iC19 = zzfx.c(i24);
                            int i25 = p45.a;
                            int iQ4 = uo3.Q((String) object3);
                            iP = a54.t(iQ4, iQ4, iC19, iP);
                        }
                    }
                    break;
                case 60:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        Object object4 = unsafe.getObject(zzgpVar2, j2);
                        w15 w15VarC5 = dVar.C(i5);
                        o15 o15Var22 = f.a;
                        int iC20 = zzfx.c(i7 << 3);
                        int iC21 = ((zzfa) object4).c(w15VarC5);
                        iP = a54.t(iC21, iC21, iC20, iP);
                    }
                    break;
                case 61:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        zzfp zzfpVar2 = (zzfp) unsafe.getObject(zzgpVar2, j2);
                        int iC22 = zzfx.c(i7 << 3);
                        int iJ8 = zzfpVar2.j();
                        iP = a54.t(iJ8, iJ8, iC22, iP);
                    }
                    break;
                case 62:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        iP = a54.p(w(j2, zzgpVar2), zzfx.c(i7 << 3), iP);
                    }
                    break;
                case 63:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        long jW2 = w(j2, zzgpVar2);
                        iC8 = zzfx.c(i7 << 3);
                        iD2 = zzfx.d(jW2);
                        iP += iD2 + iC8;
                    }
                    break;
                case 64:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        iP = a54.p(i7 << 3, 4, iP);
                    }
                    break;
                case 65:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        iP = a54.p(i7 << 3, 8, iP);
                    }
                    break;
                case 66:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        int iW = w(j2, zzgpVar2);
                        iP = a54.p((iW >> 31) ^ (iW + iW), zzfx.c(i7 << 3), iP);
                    }
                    break;
                case 67:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        long jA3 = A(j2, zzgpVar2);
                        iC8 = zzfx.c(i7 << 3);
                        iD2 = zzfx.d((jA3 >> 63) ^ (jA3 + jA3));
                        iP += iD2 + iC8;
                    }
                    break;
                case 68:
                    if (dVar.r(i7, i5, zzgpVar2)) {
                        zzhr zzhrVar3 = (zzhr) unsafe.getObject(zzgpVar2, j2);
                        w15 w15VarC6 = dVar.C(i5);
                        o15 o15Var23 = f.a;
                        int iC23 = zzfx.c(i7 << 3);
                        i2 = iC23 + iC23;
                        iC2 = ((zzfa) zzhrVar3).c(w15VarC6);
                        iP += iC2 + i2;
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        int iA2 = zzgpVar2.zzc.a() + iP;
        if (!dVar.f) {
            return iA2;
        }
        c25 c25Var = ((zzgm) zzgpVar2).zzb.a;
        int i26 = c25Var.b;
        int iC24 = 0;
        for (int i27 = 0; i27 < i26; i27++) {
            g25 g25VarC = c25Var.c(i27);
            iC24 = es4.c(g25VarC.a, g25VarC.b) + iC24;
        }
        for (Map.Entry entry2 : c25Var.a()) {
            iC24 = es4.c((zzgg) entry2.getKey(), entry2.getValue()) + iC24;
        }
        return iA2 + iC24;
    }

    @Override // defpackage.w15
    public final int g(zzgp zzgpVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iZ = z(i5);
            int iY = y(iZ);
            if (iY <= 50 || iY >= 69) {
                long j2 = iZ & 1048575;
                int iHashCode2 = 37;
                switch (iY) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(j45.c.a(j2, zzgpVar));
                        byte[] bArr = zzgv.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(j45.c.d(j2, zzgpVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = j45.b(j2, zzgpVar);
                        byte[] bArr2 = zzgv.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = j45.b(j2, zzgpVar);
                        byte[] bArr3 = zzgv.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.a(j2, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = j45.b(j2, zzgpVar);
                        byte[] bArr4 = zzgv.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.a(j2, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zS = j45.c.s(j2, zzgpVar);
                        byte[] bArr5 = zzgv.a;
                        i3 = zS ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) j45.d(j2, zzgpVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objD = j45.d(j2, zzgpVar);
                        if (objD != null) {
                            iHashCode2 = objD.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.d(j2, zzgpVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.a(j2, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.a(j2, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.a(j2, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = j45.b(j2, zzgpVar);
                        byte[] bArr6 = zzgv.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.a(j2, zzgpVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = j45.b(j2, zzgpVar);
                        byte[] bArr7 = zzgv.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objD2 = j45.d(j2, zzgpVar);
                        if (objD2 != null) {
                            iHashCode2 = objD2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.d(j2, zzgpVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = j45.d(j2, zzgpVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i6 >= iArr.length) {
                break;
            }
            int i7 = iArr[i6];
            if (!r(0, i7, zzgpVar)) {
                iHashCode = j45.d(z(i7) & 1048575, zzgpVar).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
        int iHashCode3 = zzgpVar.zzc.hashCode() + (iHashCode * 53);
        if (this.f) {
            return ((zzgm) zzgpVar).zzb.a.hashCode() + (iHashCode3 * 53);
        }
        return iHashCode3;
    }

    public final void h(int i, Object obj, Object obj2) {
        if (o(i, obj2)) {
            int iZ = z(i) & 1048575;
            Unsafe unsafe = k;
            long j2 = iZ;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                cz3.h(this.a[i], obj2);
                return;
            }
            w15 w15VarC = C(i);
            if (!o(i, obj)) {
                if (q(object)) {
                    Object objK = w15VarC.K();
                    w15VarC.c(objK, object);
                    unsafe.putObject(obj, j2, objK);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                k(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!q(object2)) {
                Object objK2 = w15VarC.K();
                w15VarC.c(objK2, object2);
                unsafe.putObject(obj, j2, objK2);
                object2 = objK2;
            }
            w15VarC.c(object2, object);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f A[SYNTHETIC] */
    @Override // defpackage.w15
    public final void i(Object obj) {
        if (q(obj)) {
            if (obj instanceof zzgp) {
                zzgp zzgpVar = (zzgp) obj;
                zzgpVar.f();
                zzgpVar.zza = 0;
                zzgpVar.d();
            }
            int i = 0;
            while (true) {
                int[] iArr = this.a;
                if (i >= iArr.length) {
                    break;
                }
                int iZ = z(i);
                int i2 = 1048575 & iZ;
                int iY = y(iZ);
                long j2 = i2;
                if (iY != 9) {
                    if (iY != 60 && iY != 68) {
                        switch (iY) {
                            case 17:
                                if (o(i, obj)) {
                                    C(i).i(k.getObject(obj, j2));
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
                                ((zzgu) j45.d(j2, obj)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = k;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    ((zzhm) object).a = false;
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (r(iArr[i], i, obj)) {
                        C(i).i(k.getObject(obj, j2));
                    }
                } else if (o(i, obj)) {
                    C(i).i(k.getObject(obj, j2));
                }
                i += 3;
            }
            zzir zzirVar = ((zzgp) obj).zzc;
            if (zzirVar.e) {
                zzirVar.e = false;
            }
            if (this.f) {
                ((zzgm) obj).zzb.e();
            }
        }
    }

    public final void j(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (r(i2, i, obj2)) {
            int iZ = z(i) & 1048575;
            Unsafe unsafe = k;
            long j2 = iZ;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                cz3.h(iArr[i], obj2);
                return;
            }
            w15 w15VarC = C(i);
            if (!r(i2, i, obj)) {
                if (q(object)) {
                    Object objK = w15VarC.K();
                    w15VarC.c(objK, object);
                    unsafe.putObject(obj, j2, objK);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                j45.h(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!q(object2)) {
                Object objK2 = w15VarC.K();
                w15VarC.c(objK2, object2);
                unsafe.putObject(obj, j2, objK2);
                object2 = objK2;
            }
            w15VarC.c(object2, object);
        }
    }

    public final void k(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = 1048575 & i2;
        if (j2 == 1048575) {
            return;
        }
        j45.h(j2, obj, (1 << (i2 >>> 20)) | j45.a(j2, obj));
    }

    public final void l(int i, Object obj, Object obj2) {
        k.putObject(obj, z(i) & 1048575, obj2);
        k(i, obj);
    }

    public final void m(Object obj, int i, Object obj2, int i2) {
        k.putObject(obj, z(i2) & 1048575, obj2);
        j45.h(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final boolean n(zzgp zzgpVar, zzgp zzgpVar2, int i) {
        return o(i, zzgpVar) == o(i, zzgpVar2);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean o(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = i2 & 1048575;
        if (j2 != 1048575) {
            if (((1 << (i2 >>> 20)) & j45.a(j2, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iZ = z(i);
        long j3 = iZ & 1048575;
        switch (y(iZ)) {
            case 0:
                if (Double.doubleToRawLongBits(j45.c.a(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(j45.c.d(j3, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (j45.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (j45.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (j45.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (j45.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (j45.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return j45.c.s(j3, obj);
            case 8:
                Object objD = j45.d(j3, obj);
                if (objD instanceof String) {
                    if (((String) objD).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objD instanceof zzfp)) {
                    vj2.g();
                    return false;
                }
                if (zzfp.b.equals(objD)) {
                    return false;
                }
                return true;
            case 9:
                if (j45.d(j3, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zzfp.b.equals(j45.d(j3, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (j45.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (j45.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (j45.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (j45.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (j45.a(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (j45.b(j3, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (j45.d(j3, obj) != null) {
                    return true;
                }
                return false;
            default:
                vj2.g();
                return false;
        }
    }

    public final boolean p(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return o(i, obj);
        }
        return (i3 & i4) != 0;
    }

    public final boolean r(int i, int i2, Object obj) {
        return j45.a((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 38061. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int t(java.lang.Object r41, byte[] r42, int r43, int r44, int r45, defpackage.he r46) {
        /*
            Method dump skipped, instruction units count: 3806
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.play_billing.d.t(java.lang.Object, byte[], int, int, int, he):int");
    }

    public final int x(int i, int i2) {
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

    public final int z(int i) {
        return this.a[i + 1];
    }
}
