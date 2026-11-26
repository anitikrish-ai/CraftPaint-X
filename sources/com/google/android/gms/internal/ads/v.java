package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.a54;
import defpackage.bq;
import defpackage.c35;
import defpackage.ct0;
import defpackage.cz3;
import defpackage.d35;
import defpackage.ga4;
import defpackage.he;
import defpackage.kq4;
import defpackage.l35;
import defpackage.lm;
import defpackage.n35;
import defpackage.o64;
import defpackage.p35;
import defpackage.qr3;
import defpackage.r35;
import defpackage.s35;
import defpackage.t80;
import defpackage.v15;
import defpackage.v25;
import defpackage.ve1;
import defpackage.vj2;
import defpackage.wa0;
import defpackage.x35;
import defpackage.ye1;
import defpackage.z25;
import defpackage.z35;
import defpackage.zn0;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements p35 {
    public static final int[] l = new int[0];
    public static final Unsafe m = x35.h();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final zziii e;
    public final boolean f;
    public final boolean g;
    public final int[] h;
    public final int i;
    public final int j;
    public final v15 k;

    public v(int[] iArr, Object[] objArr, int i, int i2, zziii zziiiVar, int[] iArr2, int i3, int i4, v15 v15Var) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.g = zziiiVar instanceof zzihc;
        boolean z = false;
        if (v15Var != null && (zziiiVar instanceof zzigy)) {
            z = true;
        }
        this.f = z;
        this.h = iArr2;
        this.i = i3;
        this.j = i4;
        this.k = v15Var;
        this.e = zziiiVar;
    }

    public static boolean k(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzihc) {
            return ((zzihc) obj).o();
        }
        return true;
    }

    public static void l(Object obj) {
        if (k(obj)) {
            return;
        }
        bq.f("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    public static int m(long j, Object obj) {
        return ((Integer) x35.f(j, obj)).intValue();
    }

    public static long n(long j, Object obj) {
        return ((Long) x35.f(j, obj)).longValue();
    }

    public static final int v(byte[] bArr, int i, int i2, zzijx zzijxVar, Class cls, he heVar) throws zzihu {
        zzijx zzijxVar2 = zzijx.c;
        switch (zzijxVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                heVar.c = Double.valueOf(Double.longBitsToDouble(t80.a0(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                heVar.c = Float.valueOf(Float.intBitsToFloat(t80.Z(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iY = t80.Y(bArr, i, heVar);
                heVar.c = Long.valueOf(heVar.b);
                return iY;
            case 4:
            case 12:
            case 13:
                int iV = t80.V(bArr, i, heVar);
                heVar.c = Integer.valueOf(heVar.a);
                return iV;
            case 5:
            case 15:
                int i5 = i + 8;
                heVar.c = Long.valueOf(t80.a0(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                heVar.c = Integer.valueOf(t80.Z(i, bArr));
                return i6;
            case 7:
                int iY2 = t80.Y(bArr, i, heVar);
                heVar.c = Boolean.valueOf(heVar.b != 0);
                return iY2;
            case 8:
                int iX = t80.X(i, bArr.length, heVar, bArr);
                int i7 = heVar.a;
                if (i7 == 0) {
                    heVar.c = "";
                    return iX;
                }
                heVar.c = z35.d(iX, i7, bArr);
                return iX + i7;
            case 9:
            default:
                qr3.g("unsupported field type.");
                return 0;
            case 10:
                p35 p35VarA = l35.b.a(cls);
                Object objZza = p35VarA.zza();
                int iC0 = t80.c0(objZza, p35VarA, bArr, i, i2, heVar);
                p35VarA.a(objZza);
                heVar.c = objZza;
                return iC0;
            case 11:
                return t80.b0(bArr, i, heVar);
            case 16:
                int iV2 = t80.V(bArr, i, heVar);
                int i8 = heVar.a;
                heVar.c = Integer.valueOf((-(i8 & 1)) ^ (i8 >>> 1));
                return iV2;
            case 17:
                int iY3 = t80.Y(bArr, i, heVar);
                long j = heVar.b;
                heVar.c = Long.valueOf((-(j & 1)) ^ (j >>> 1));
                return iY3;
        }
    }

    public static zzijl w(Object obj) {
        zzihc zzihcVar = (zzihc) obj;
        zzijl zzijlVar = zzihcVar.zzt;
        if (zzijlVar != zzijl.f) {
            return zzijlVar;
        }
        zzijl zzijlVarA = zzijl.a();
        zzihcVar.zzt = zzijlVarA;
        return zzijlVarA;
    }

    /* JADX WARN: Code duplicated, block: B:170:0x033a  */
    /* JADX WARN: Code duplicated, block: B:185:0x038d  */
    public static v y(n35 n35Var, v15 v15Var) {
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
        Field fieldZ;
        int i18;
        char cCharAt8;
        int i19;
        int i20;
        int i21;
        Field fieldZ2;
        Field fieldZ3;
        int i22;
        char cCharAt9;
        int i23;
        char cCharAt10;
        int i24;
        char cCharAt11;
        int i25;
        char cCharAt12;
        Unsafe unsafe = m;
        if (unsafe == null) {
            qr3.g("Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode.");
            return null;
        }
        if (!(n35Var instanceof n35)) {
            bq.i();
            return null;
        }
        String str = n35Var.b;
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
            iArr = l;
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
        Object[] objArr = n35Var.c;
        Class<?> cls = n35Var.a.getClass();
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
                    if (n35Var.a() == 1 || i68 != 0) {
                        objArr2[a54.s(i58, 3, 1)] = objArr[i2];
                        i2++;
                    } else {
                        i68 = 0;
                    }
                }
                int i76 = iCharAt11 + iCharAt11;
                Object obj = objArr[i76];
                if (obj instanceof Field) {
                    fieldZ2 = (Field) obj;
                } else {
                    fieldZ2 = z(cls, (String) obj);
                    objArr[i76] = fieldZ2;
                    iArr2[i56] = i58;
                    i56++;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZ2);
                int i77 = i76 + 1;
                Object obj2 = objArr[i77];
                if (obj2 instanceof Field) {
                    fieldZ3 = (Field) obj2;
                } else {
                    fieldZ3 = z(cls, (String) obj2);
                    objArr[i77] = fieldZ3;
                }
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZ3);
                iObjectFieldOffset = iObjectFieldOffset3;
                i17 = 0;
                iCharAt9 = iCharAt9;
                i28 = i74;
            } else {
                i16 = i26;
                int i78 = i2 + 1;
                Field fieldZ4 = z(cls, (String) objArr[i2]);
                if (i67 == 9 || i67 == 17) {
                    objArr2[a54.s(i58, 3, 1)] = fieldZ4.getType();
                } else {
                    if (i67 != 27) {
                        if (i67 == 49) {
                            i2 += 2;
                            i19 = 3;
                            i20 = 1;
                        } else if (i67 == 12 || i67 == 30 || i67 == 44) {
                            iCharAt9 = iCharAt9;
                            if (n35Var.a() == 1 || i68 != 0) {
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZ4);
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
                                fieldZ = (Field) obj3;
                            } else {
                                fieldZ = z(cls, (String) obj3);
                                objArr[i85] = fieldZ;
                            }
                            i17 = iCharAt12 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZ);
                            i28 = i82;
                            iObjectFieldOffset = iObjectFieldOffset;
                        }
                    } else {
                        i19 = 3;
                        i20 = 1;
                        i2 += 2;
                    }
                    objArr2[a54.s(i58, i19, i20)] = objArr[i78];
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZ4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZ4);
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
        return new v(iArr3, objArr2, i3, i4, n35Var.a, iArr2, i5, i53, v15Var);
    }

    public static Field z(Class cls, String str) {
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
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            ve1.t(sb, "Field ", str, " for ", name);
            cz3.k(zn0.n(sb, " not found. Known fields are ", string), e);
            return null;
        }
    }

    public final void A(int i, Object obj, Object obj2) {
        if (q(i, obj2)) {
            int iJ = j(i) & 1048575;
            Unsafe unsafe = m;
            long j = iJ;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i2 = this.a[i];
                String string = obj2.toString();
                cz3.g(a54.a(i2, 38) + string.length(), i2, string);
                return;
            }
            p35 p35VarC = C(i);
            if (!q(i, obj)) {
                if (k(object)) {
                    Object objZza = p35VarC.zza();
                    p35VarC.b(objZza, object);
                    unsafe.putObject(obj, j, objZza);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                r(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!k(object2)) {
                Object objZza2 = p35VarC.zza();
                p35VarC.b(objZza2, object2);
                unsafe.putObject(obj, j, objZza2);
                object2 = objZza2;
            }
            p35VarC.b(object2, object);
        }
    }

    public final void B(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (s(i2, i, obj2)) {
            int iJ = j(i) & 1048575;
            Unsafe unsafe = m;
            long j = iJ;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                cz3.g(a54.a(i3, 38) + string.length(), i3, string);
                return;
            }
            p35 p35VarC = C(i);
            if (!s(i2, i, obj)) {
                if (k(object)) {
                    Object objZza = p35VarC.zza();
                    p35VarC.b(objZza, object);
                    unsafe.putObject(obj, j, objZza);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                t(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!k(object2)) {
                Object objZza2 = p35VarC.zza();
                p35VarC.b(objZza2, object2);
                unsafe.putObject(obj, j, objZza2);
                object2 = objZza2;
            }
            p35VarC.b(object2, object);
        }
    }

    public final p35 C(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        p35 p35Var = (p35) objArr[i3];
        if (p35Var != null) {
            return p35Var;
        }
        p35 p35VarA = l35.b.a((Class) objArr[i3 + 1]);
        objArr[i3] = p35VarA;
        return p35VarA;
    }

    public final Object D(int i) {
        int i2 = i / 3;
        return this.b[i2 + i2];
    }

    public final zzihi E(int i) {
        int i2 = i / 3;
        return (zzihi) this.b[i2 + i2 + 1];
    }

    public final Object F(int i, Object obj) {
        p35 p35VarC = C(i);
        int iJ = j(i) & 1048575;
        if (!q(i, obj)) {
            return p35VarC.zza();
        }
        Object object = m.getObject(obj, iJ);
        if (k(object)) {
            return object;
        }
        Object objZza = p35VarC.zza();
        if (object != null) {
            p35VarC.b(objZza, object);
        }
        return objZza;
    }

    public final void G(int i, Object obj, Object obj2) {
        m.putObject(obj, j(i) & 1048575, obj2);
        r(i, obj);
    }

    public final Object H(int i, int i2, Object obj) {
        p35 p35VarC = C(i2);
        if (!s(i, i2, obj)) {
            return p35VarC.zza();
        }
        Object object = m.getObject(obj, j(i2) & 1048575);
        if (k(object)) {
            return object;
        }
        Object objZza = p35VarC.zza();
        if (object != null) {
            p35VarC.b(objZza, object);
        }
        return objZza;
    }

    public final void I(Object obj, int i, Object obj2, int i2) {
        m.putObject(obj, j(i2) & 1048575, obj2);
        t(i, i2, obj);
    }

    public final Object J(int i, Object obj, Object obj2, Object obj3) {
        zzihi zzihiVarE;
        int i2 = this.a[i];
        Object objF = x35.f(j(i) & 1048575, obj);
        if (objF == null || (zzihiVarE = E(i)) == null) {
            return obj2;
        }
        ga4 ga4Var = ((zziic) D(i)).a;
        Iterator it = ((zziid) objF).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!zzihiVarE.a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    obj2 = z.b(obj3);
                }
                Object key = entry.getKey();
                int iE = d35.e((zzijx) ga4Var.c, 2, entry.getValue()) + d35.e((zzijx) ga4Var.b, 1, key);
                v25 v25Var = zzifx.b;
                byte[] bArr = new byte[iE];
                z25 z25Var = new z25(bArr, iE);
                try {
                    zziic.a(z25Var, ga4Var, entry.getKey(), entry.getValue());
                    z25Var.b();
                    ((zzijl) obj2).d((i2 << 3) | 2, new v25(bArr));
                    it.remove();
                } catch (IOException e) {
                    ct0.l(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final void K(int i, lm lmVar, Object obj) throws com.google.android.gms.internal.measurement.zzaeg, zziht {
        zzigb zzigbVar = (zzigb) lmVar.e;
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            lmVar.K(2);
            x35.g(j, obj, zzigbVar.u());
        } else if (!this.g) {
            x35.g(j, obj, lmVar.X());
        } else {
            lmVar.K(2);
            x35.g(j, obj, zzigbVar.t());
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082 A[SYNTHETIC] */
    @Override // defpackage.p35
    public final void a(Object obj) {
        if (k(obj)) {
            if (obj instanceof zzihc) {
                zzihc zzihcVar = (zzihc) obj;
                zzihcVar.n(Integer.MAX_VALUE);
                zzihcVar.zzq = 0;
                zzihcVar.p();
            }
            int i = 0;
            while (true) {
                int[] iArr = this.a;
                if (i >= iArr.length) {
                    break;
                }
                int iJ = j(i);
                int i2 = 1048575 & iJ;
                int i3 = (iJ >>> 20) & 255;
                long j = i2;
                if (i3 != 9) {
                    if (i3 != 60 && i3 != 68) {
                        switch (i3) {
                            case 17:
                                if (q(i, obj)) {
                                    C(i).a(m.getObject(obj, j));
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
                                ((zziho) x35.f(j, obj)).zzb();
                                break;
                            case 50:
                                Unsafe unsafe = m;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    ((zziid) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                }
                                break;
                        }
                    } else if (s(iArr[i], i, obj)) {
                        C(i).a(m.getObject(obj, j));
                    }
                } else if (q(i, obj)) {
                    C(i).a(m.getObject(obj, j));
                }
                i += 3;
            }
            zzijl zzijlVar = ((zzihc) obj).zzt;
            if (zzijlVar.e) {
                zzijlVar.e = false;
            }
            if (this.f) {
                ((zzigy) obj).zza.a();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // defpackage.p35
    public final void b(Object obj, Object obj2) {
        Object obj3;
        l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                break;
            }
            int iJ = j(i);
            int i2 = iArr[i];
            long j = 1048575 & iJ;
            switch ((iJ >>> 20) & 255) {
                case 0:
                    if (!q(i, obj2)) {
                        obj3 = obj;
                    } else {
                        o64 o64Var = x35.c;
                        obj3 = obj;
                        o64Var.q(obj3, j, o64Var.m(j, obj2));
                        r(i, obj3);
                    }
                    break;
                case 1:
                    if (q(i, obj2)) {
                        o64 o64Var2 = x35.c;
                        o64Var2.l(obj, j, o64Var2.g(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (q(i, obj2)) {
                        x35.e(obj, j, x35.d(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (q(i, obj2)) {
                        x35.e(obj, j, x35.d(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (q(i, obj2)) {
                        x35.c(j, obj, x35.b(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (q(i, obj2)) {
                        x35.e(obj, j, x35.d(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (q(i, obj2)) {
                        x35.c(j, obj, x35.b(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (q(i, obj2)) {
                        o64 o64Var3 = x35.c;
                        o64Var3.e(obj, j, o64Var3.c(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (q(i, obj2)) {
                        x35.g(j, obj, x35.f(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    A(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (q(i, obj2)) {
                        x35.g(j, obj, x35.f(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (q(i, obj2)) {
                        x35.c(j, obj, x35.b(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (q(i, obj2)) {
                        x35.c(j, obj, x35.b(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (q(i, obj2)) {
                        x35.c(j, obj, x35.b(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (q(i, obj2)) {
                        x35.e(obj, j, x35.d(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (q(i, obj2)) {
                        x35.c(j, obj, x35.b(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (q(i, obj2)) {
                        x35.e(obj, j, x35.d(j, obj2));
                        r(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    A(i, obj, obj2);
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
                    zziho zzihoVarC = (zziho) x35.f(j, obj);
                    zziho zzihoVar = (zziho) x35.f(j, obj2);
                    int size = zzihoVarC.size();
                    int size2 = zzihoVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!zzihoVarC.zza()) {
                            zzihoVarC = zzihoVarC.c(size2 + size);
                        }
                        zzihoVarC.addAll(zzihoVar);
                    }
                    if (size > 0) {
                        zzihoVar = zzihoVarC;
                    }
                    x35.g(j, obj, zzihoVar);
                    obj3 = obj;
                    break;
                case 50:
                    x35.g(j, obj, ye1.J(x35.f(j, obj), x35.f(j, obj2)));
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
                    if (s(i2, i, obj2)) {
                        x35.g(j, obj, x35.f(j, obj2));
                        t(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    B(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (s(i2, i, obj2)) {
                        x35.g(j, obj, x35.f(j, obj2));
                        t(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    B(i, obj, obj2);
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
        y.d(obj4, obj2);
        if (!this.f || ((zzigy) obj2).zza.a.isEmpty()) {
            return;
        }
        throw null;
    }

    @Override // defpackage.p35
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.i) {
            int i6 = this.h[i3];
            int iJ = this.j(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = m.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            v vVar = this;
            Object obj2 = obj;
            if ((268435456 & iJ) == 0 || vVar.p(obj2, i6, i, i2, i9)) {
                int i10 = (iJ >>> 20) & 255;
                if (i10 != 9 && i10 != 17) {
                    if (i10 != 27) {
                        if (i10 == 60 || i10 == 68) {
                            if (!vVar.s(iArr[i6], i6, obj2) || vVar.C(i6).c(x35.f(iJ & 1048575, obj2))) {
                                i3++;
                                this = vVar;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (i10 != 49) {
                            if (i10 != 50) {
                                continue;
                            } else {
                                zziid zziidVar = (zziid) x35.f(iJ & 1048575, obj2);
                                if (!zziidVar.isEmpty() && ((zzijx) ((zziic) vVar.D(i6)).a.c).a == zzijy.i) {
                                    p35 p35VarA = null;
                                    for (Object obj3 : zziidVar.values()) {
                                        if (p35VarA == null) {
                                            p35VarA = l35.b.a(((zzihc) obj3).getClass());
                                        }
                                        if (!p35VarA.c(obj3)) {
                                        }
                                    }
                                }
                            }
                            i3++;
                            this = vVar;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) x35.f(iJ & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        p35 p35VarC = vVar.C(i6);
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            if (p35VarC.c(list.get(i11))) {
                            }
                        }
                    }
                    i3++;
                    this = vVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!vVar.p(obj2, i6, i, i2, i9) || vVar.C(i6).c(x35.f(iJ & 1048575, obj2))) {
                    i3++;
                    this = vVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
        }
        return !this.f || ((zzigy) obj).zza.c();
    }

    @Override // defpackage.p35
    public final void d(Object obj, byte[] bArr, int i, int i2, he heVar) {
        x(obj, bArr, i, i2, 0, heVar);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x069d A[LOOP:2: B:144:0x069b->B:145:0x069d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:155:0x0690 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x069b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.p35
    public final void e(Object obj, lm lmVar, zzigm zzigmVar) throws Throwable {
        int[] iArr;
        zzigb zzigbVar;
        zzigb zzigbVar2 = (zzigb) lmVar.e;
        int[] iArr2 = this.h;
        int i = this.j;
        int i2 = this.i;
        zzigmVar.getClass();
        l(obj);
        Throwable th = null;
        Object objJ = null;
        while (true) {
            try {
                int iW = lmVar.W();
                int iU = (iW < this.c || iW > this.d) ? -1 : u(iW, 0);
                if (iU < 0) {
                    if (iW == Integer.MAX_VALUE) {
                        while (i2 < i) {
                            objJ = J(iArr2[i2], obj, objJ, obj);
                            i2++;
                        }
                        break;
                    }
                    if ((this.f ? (zziha) zzigmVar.a.get(new c35(iW, this.e)) : th) != null) {
                        throw th;
                    }
                    if (objJ == null) {
                        objJ = z.b(obj);
                    }
                    if (!z.a(0, lmVar, objJ)) {
                        while (i2 < i) {
                            objJ = J(iArr2[i2], obj, objJ, obj);
                            i2++;
                        }
                        break;
                    }
                } else {
                    int iJ = j(iU);
                    switch ((iJ >>> 20) & 255) {
                        case 0:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(1);
                            x35.c.q(obj, iJ & 1048575, zzigbVar.l());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 1:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(5);
                            x35.c.l(obj, iJ & 1048575, zzigbVar.m());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 2:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.e(obj, iJ & 1048575, zzigbVar.o());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 3:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.e(obj, iJ & 1048575, zzigbVar.n());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 4:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.c(iJ & 1048575, obj, zzigbVar.p());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 5:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(1);
                            x35.e(obj, iJ & 1048575, zzigbVar.q());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 6:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(5);
                            x35.c(iJ & 1048575, obj, zzigbVar.r());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 7:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.c.e(obj, iJ & 1048575, zzigbVar.s());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 8:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            K(iJ, lmVar, obj);
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 9:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            zziii zziiiVar = (zziii) F(iU, obj);
                            p35 p35VarC = C(iU);
                            lmVar.K(2);
                            lmVar.M(zziiiVar, p35VarC, zzigmVar);
                            G(iU, obj, zziiiVar);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 10:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            x35.g(iJ & 1048575, obj, lmVar.X());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 11:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.c(iJ & 1048575, obj, zzigbVar.w());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 12:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            int iX = zzigbVar.x();
                            zzihi zzihiVarE = E(iU);
                            if (zzihiVarE == null || zzihiVarE.a(iX)) {
                                x35.c(iJ & 1048575, obj, iX);
                                r(iU, obj);
                            } else {
                                objJ = y.f(obj, iW, objJ, iX);
                            }
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 13:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(5);
                            x35.c(iJ & 1048575, obj, zzigbVar.y());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 14:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(1);
                            x35.e(obj, iJ & 1048575, zzigbVar.z());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 15:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.c(iJ & 1048575, obj, zzigbVar.A());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 16:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.e(obj, iJ & 1048575, zzigbVar.B());
                            r(iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 17:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            zziii zziiiVar2 = (zziii) F(iU, obj);
                            p35 p35VarC2 = C(iU);
                            lmVar.K(3);
                            lmVar.O(zziiiVar2, p35VarC2, zzigmVar);
                            G(iU, obj, zziiiVar2);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 18:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.Z(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 19:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.b0(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 20:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.e(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 21:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.d0(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 22:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.g(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 23:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.i(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.k(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 25:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.m(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            if ((536870912 & iJ) != 0) {
                                lmVar.o(wa0.N(iJ & 1048575, obj), true);
                            } else {
                                lmVar.o(wa0.N(iJ & 1048575, obj), false);
                            }
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.q(wa0.N(iJ & 1048575, obj), C(iU), zzigmVar);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.u(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.w(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 30:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            zziho zzihoVarN = wa0.N(iJ & 1048575, obj);
                            lmVar.y(zzihoVarN);
                            objJ = y.e(obj, iW, zzihoVarN, E(iU), objJ);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.A(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 32:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.C(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 33:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.E(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 34:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.G(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.Z(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.b0(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.e(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 38:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.d0(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 39:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.g(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 40:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.i(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 41:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.k(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.m(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 43:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.w(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 44:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            zziho zzihoVarN2 = wa0.N(iJ & 1048575, obj);
                            lmVar.y(zzihoVarN2);
                            objJ = y.e(obj, iW, zzihoVarN2, E(iU), objJ);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.A(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.C(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.E(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 48:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.G(wa0.N(iJ & 1048575, obj));
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 49:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.s(wa0.N(iJ & 1048575, obj), C(iU), zzigmVar);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 50:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            Object objD = D(iU);
                            long j = j(iU) & 1048575;
                            Object objF = x35.f(j, obj);
                            if (objF == null) {
                                objF = zziid.b.a();
                                x35.g(j, obj, objF);
                            } else if (!((zziid) objF).a) {
                                Object objA = zziid.b.a();
                                ye1.J(objA, objF);
                                x35.g(j, obj, objA);
                                objF = objA;
                            }
                            lmVar.I((zziid) objF, ((zziic) objD).a, zzigmVar);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 51:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(1);
                            x35.g(iJ & 1048575, obj, Double.valueOf(zzigbVar.l()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 52:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(5);
                            x35.g(iJ & 1048575, obj, Float.valueOf(zzigbVar.m()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 53:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.g(iJ & 1048575, obj, Long.valueOf(zzigbVar.o()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 54:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.g(iJ & 1048575, obj, Long.valueOf(zzigbVar.n()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 55:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.g(iJ & 1048575, obj, Integer.valueOf(zzigbVar.p()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 56:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(1);
                            x35.g(iJ & 1048575, obj, Long.valueOf(zzigbVar.q()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 57:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(5);
                            x35.g(iJ & 1048575, obj, Integer.valueOf(zzigbVar.r()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 58:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.g(iJ & 1048575, obj, Boolean.valueOf(zzigbVar.s()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 59:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            K(iJ, lmVar, obj);
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 60:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            zziii zziiiVar3 = (zziii) H(iW, iU, obj);
                            p35 p35VarC3 = C(iU);
                            lmVar.K(2);
                            lmVar.M(zziiiVar3, p35VarC3, zzigmVar);
                            I(obj, iW, zziiiVar3, iU);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 61:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            x35.g(iJ & 1048575, obj, lmVar.X());
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 62:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.g(iJ & 1048575, obj, Integer.valueOf(zzigbVar.w()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 63:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            int iX2 = zzigbVar.x();
                            zzihi zzihiVarE2 = E(iU);
                            if (zzihiVarE2 == null || zzihiVarE2.a(iX2)) {
                                x35.g(iJ & 1048575, obj, Integer.valueOf(iX2));
                                t(iW, iU, obj);
                            } else {
                                objJ = y.f(obj, iW, objJ, iX2);
                            }
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 64:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(5);
                            x35.g(iJ & 1048575, obj, Integer.valueOf(zzigbVar.y()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 65:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(1);
                            x35.g(iJ & 1048575, obj, Long.valueOf(zzigbVar.z()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 66:
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            lmVar.K(0);
                            x35.g(iJ & 1048575, obj, Integer.valueOf(zzigbVar.A()));
                            t(iW, iU, obj);
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 67:
                            int i3 = iJ & 1048575;
                            lmVar.K(0);
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            try {
                                x35.g(i3, obj, Long.valueOf(zzigbVar2.B()));
                                t(iW, iU, obj);
                            } catch (zziht unused) {
                                if (objJ == null) {
                                    try {
                                        objJ = z.b(obj);
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                                if (!z.a(0, lmVar, objJ)) {
                                    while (i2 < i) {
                                        objJ = J(iArr[i2], obj, objJ, obj);
                                        i2++;
                                    }
                                    if (objJ != null) {
                                        ((zzihc) obj).zzt = (zzijl) objJ;
                                    }
                                }
                            }
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        case 68:
                            zziii zziiiVar4 = (zziii) H(iW, iU, obj);
                            p35 p35VarC4 = C(iU);
                            lmVar.K(3);
                            lmVar.O(zziiiVar4, p35VarC4, zzigmVar);
                            I(obj, iW, zziiiVar4, iU);
                            zzigbVar = zzigbVar2;
                            iArr = iArr2;
                            iArr2 = iArr;
                            zzigbVar2 = zzigbVar;
                            th = null;
                            break;
                        default:
                            if (objJ == null) {
                                try {
                                    objJ = z.b(obj);
                                } catch (zziht unused2) {
                                    zzigbVar = zzigbVar2;
                                    iArr = iArr2;
                                    if (objJ == null) {
                                        objJ = z.b(obj);
                                    }
                                    if (!z.a(0, lmVar, objJ)) {
                                        while (i2 < i) {
                                            objJ = J(iArr[i2], obj, objJ, obj);
                                            i2++;
                                        }
                                    }
                                    iArr2 = iArr;
                                    zzigbVar2 = zzigbVar;
                                    th = null;
                                }
                            }
                            if (!z.a(0, lmVar, objJ)) {
                                while (i2 < i) {
                                    objJ = J(iArr2[i2], obj, objJ, obj);
                                    i2++;
                                }
                            }
                            th = null;
                            break;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                iArr = iArr2;
            }
            while (i2 < i) {
                objJ = J(iArr[i2], obj, objJ, obj);
                i2++;
            }
            if (objJ != null) {
                ((zzihc) obj).zzt = (zzijl) objJ;
            }
            throw th;
        }
        if (objJ != null) {
            ((zzihc) obj).zzt = (zzijl) objJ;
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.p35
    public final boolean f(zzihc zzihcVar, zzihc zzihcVar2) {
        boolean zC;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                int i2 = this.j;
                while (true) {
                    int[] iArr2 = this.h;
                    if (i2 >= iArr2.length) {
                        if (!zzihcVar.zzt.equals(zzihcVar2.zzt)) {
                            break;
                        }
                        if (this.f) {
                            return ((zzigy) zzihcVar).zza.equals(((zzigy) zzihcVar2).zza);
                        }
                        return true;
                    }
                    int i3 = iArr2[i2];
                    long j = iArr[i3 + 2] & 1048575;
                    if (x35.b(j, zzihcVar) != x35.b(j, zzihcVar2)) {
                        return false;
                    }
                    if (!s(0, i3, zzihcVar)) {
                        long j2 = j(i3) & 1048575;
                        if (!y.c(x35.f(j2, zzihcVar), x35.f(j2, zzihcVar2))) {
                            break;
                        }
                    }
                    i2++;
                }
            } else {
                int iJ = j(i);
                int i4 = (iJ >>> 20) & 255;
                if (i4 <= 50 || i4 >= 69) {
                    long j3 = iJ & 1048575;
                    switch (i4) {
                        case 0:
                            if (o(zzihcVar, zzihcVar2, i)) {
                                o64 o64Var = x35.c;
                                if (Double.doubleToLongBits(o64Var.m(j3, zzihcVar)) != Double.doubleToLongBits(o64Var.m(j3, zzihcVar2))) {
                                }
                            }
                            break;
                        case 1:
                            if (o(zzihcVar, zzihcVar2, i)) {
                                o64 o64Var2 = x35.c;
                                if (Float.floatToIntBits(o64Var2.g(j3, zzihcVar)) != Float.floatToIntBits(o64Var2.g(j3, zzihcVar2))) {
                                }
                            }
                            break;
                        case 2:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.d(j3, zzihcVar) != x35.d(j3, zzihcVar2)) {
                            }
                            break;
                        case 3:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.d(j3, zzihcVar) != x35.d(j3, zzihcVar2)) {
                            }
                            break;
                        case 4:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.b(j3, zzihcVar) != x35.b(j3, zzihcVar2)) {
                            }
                            break;
                        case 5:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.d(j3, zzihcVar) != x35.d(j3, zzihcVar2)) {
                            }
                            break;
                        case 6:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.b(j3, zzihcVar) != x35.b(j3, zzihcVar2)) {
                            }
                            break;
                        case 7:
                            if (o(zzihcVar, zzihcVar2, i)) {
                                o64 o64Var3 = x35.c;
                                if (o64Var3.c(j3, zzihcVar) != o64Var3.c(j3, zzihcVar2)) {
                                }
                            }
                            break;
                        case 8:
                            if (!o(zzihcVar, zzihcVar2, i) || !y.c(x35.f(j3, zzihcVar), x35.f(j3, zzihcVar2))) {
                            }
                            break;
                        case 9:
                            if (!o(zzihcVar, zzihcVar2, i) || !y.c(x35.f(j3, zzihcVar), x35.f(j3, zzihcVar2))) {
                            }
                            break;
                        case 10:
                            if (!o(zzihcVar, zzihcVar2, i) || !y.c(x35.f(j3, zzihcVar), x35.f(j3, zzihcVar2))) {
                            }
                            break;
                        case 11:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.b(j3, zzihcVar) != x35.b(j3, zzihcVar2)) {
                            }
                            break;
                        case 12:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.b(j3, zzihcVar) != x35.b(j3, zzihcVar2)) {
                            }
                            break;
                        case 13:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.b(j3, zzihcVar) != x35.b(j3, zzihcVar2)) {
                            }
                            break;
                        case 14:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.d(j3, zzihcVar) != x35.d(j3, zzihcVar2)) {
                            }
                            break;
                        case 15:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.b(j3, zzihcVar) != x35.b(j3, zzihcVar2)) {
                            }
                            break;
                        case 16:
                            if (!o(zzihcVar, zzihcVar2, i) || x35.d(j3, zzihcVar) != x35.d(j3, zzihcVar2)) {
                            }
                            break;
                        case 17:
                            if (!o(zzihcVar, zzihcVar2, i) || !y.c(x35.f(j3, zzihcVar), x35.f(j3, zzihcVar2))) {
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
                            zC = y.c(x35.f(j3, zzihcVar), x35.f(j3, zzihcVar2));
                            if (zC) {
                            }
                            break;
                        case 50:
                            zC = y.c(x35.f(j3, zzihcVar), x35.f(j3, zzihcVar2));
                            if (zC) {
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
                            if (x35.b(j4, zzihcVar) == x35.b(j4, zzihcVar2) && y.c(x35.f(j3, zzihcVar), x35.f(j3, zzihcVar2))) {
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.p35
    public final void g(Object obj, kq4 kq4Var) {
        boolean z;
        int i;
        int i2;
        int i3;
        boolean z2;
        v vVar = this;
        zzigh zzighVar = (zzigh) kq4Var.b;
        Map.Entry entry = null;
        if (vVar.f) {
            d35 d35Var = ((zzigy) obj).zza;
            if (!d35Var.a.isEmpty()) {
                entry = (Map.Entry) d35Var.b().next();
            }
        }
        Map.Entry entry2 = entry;
        Unsafe unsafe = m;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = vVar.a;
            if (i6 >= iArr.length) {
                if (entry2 == null) {
                    ((zzihc) obj).zzt.b(kq4Var);
                    return;
                }
                vVar.k.getClass();
                entry2.getKey().getClass();
                bq.i();
                return;
            }
            int iJ = vVar.j(i6);
            int i8 = iArr[i6];
            int i9 = (iJ >>> 20) & 255;
            if (i9 <= 17) {
                int i10 = iArr[i6 + 2];
                z = true;
                int i11 = i10 & i4;
                if (i11 != i5) {
                    i7 = i11 == i4 ? 0 : unsafe.getInt(obj, i11);
                    i5 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                z = true;
                i = 0;
            }
            if (entry2 != null) {
                entry2.getKey().getClass();
                bq.i();
                return;
            }
            long j = iJ & i4;
            switch (i9) {
                case 0:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.h(i8, Double.doubleToRawLongBits(x35.c.m(j, obj)));
                    }
                    break;
                case 1:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.f(i8, Float.floatToRawIntBits(x35.c.g(j, obj)));
                    }
                    vVar = this;
                    break;
                case 2:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.g(i8, unsafe.getLong(obj, j));
                    }
                    vVar = this;
                    break;
                case 3:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.g(i8, unsafe.getLong(obj, j));
                    }
                    vVar = this;
                    break;
                case 4:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.d(i8, unsafe.getInt(obj, j));
                    }
                    vVar = this;
                    break;
                case 5:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.h(i8, unsafe.getLong(obj, j));
                    }
                    vVar = this;
                    break;
                case 6:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.f(i8, unsafe.getInt(obj, j));
                    }
                    vVar = this;
                    break;
                case 7:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.i(i8, x35.c.c(j, obj));
                    }
                    vVar = this;
                    break;
                case 8:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            zzighVar.j(i8, (String) object);
                        } else {
                            zzighVar.k(i8, (zzifx) object);
                        }
                    }
                    vVar = this;
                    break;
                case 9:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        kq4Var.n(i8, unsafe.getObject(obj, j), vVar.C(i6));
                    }
                    break;
                case 10:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.k(i8, (zzifx) unsafe.getObject(obj, j));
                    }
                    vVar = this;
                    break;
                case 11:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.e(i8, unsafe.getInt(obj, j));
                    }
                    vVar = this;
                    break;
                case 12:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.d(i8, unsafe.getInt(obj, j));
                    }
                    vVar = this;
                    break;
                case 13:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.f(i8, unsafe.getInt(obj, j));
                    }
                    vVar = this;
                    break;
                case 14:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        zzighVar.h(i8, unsafe.getLong(obj, j));
                    }
                    vVar = this;
                    break;
                case 15:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        zzighVar.e(i8, (i12 >> 31) ^ (i12 + i12));
                    }
                    vVar = this;
                    break;
                case 16:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        zzighVar.g(i8, (j2 >> 63) ^ (j2 + j2));
                    }
                    vVar = this;
                    break;
                case 17:
                    if (vVar.p(obj, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        zzighVar.c(i8, 3);
                        vVar.C(i6).g((zzifg) object2, kq4Var);
                        zzighVar.c(i8, 4);
                    }
                    break;
                case 18:
                    i5 = i5;
                    i7 = i7;
                    y.g(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 19:
                    i5 = i5;
                    i7 = i7;
                    y.h(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 20:
                    i5 = i5;
                    i7 = i7;
                    y.i(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 21:
                    i5 = i5;
                    i7 = i7;
                    y.j(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 22:
                    i5 = i5;
                    i7 = i7;
                    y.n(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 23:
                    i5 = i5;
                    i7 = i7;
                    y.l(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    i5 = i5;
                    i7 = i7;
                    y.q(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 25:
                    i5 = i5;
                    i7 = i7;
                    y.t(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i13 = iArr[i6];
                    List list = (List) unsafe.getObject(obj, j);
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof zzihx) {
                            zzihx zzihxVar = (zzihx) list;
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                Object objL = zzihxVar.L();
                                if (objL instanceof String) {
                                    zzighVar.j(i13, (String) objL);
                                } else {
                                    zzighVar.k(i13, (zzifx) objL);
                                }
                            }
                        } else {
                            for (int i15 = 0; i15 < list.size(); i15++) {
                                zzighVar.j(i13, (String) list.get(i15));
                            }
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i16 = iArr[i6];
                    List list2 = (List) unsafe.getObject(obj, j);
                    p35 p35VarC = vVar.C(i6);
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i17 = 0; i17 < list2.size(); i17++) {
                            kq4Var.n(i16, list2.get(i17), p35VarC);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    i2 = i5;
                    i3 = i7;
                    int i18 = iArr[i6];
                    List list3 = (List) unsafe.getObject(obj, j);
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i19 = 0; i19 < list3.size(); i19++) {
                            zzighVar.k(i18, (zzifx) list3.get(i19));
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    z2 = false;
                    y.o(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 30:
                    z2 = false;
                    y.s(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    z2 = false;
                    y.r(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 32:
                    z2 = false;
                    y.m(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 33:
                    z2 = false;
                    y.p(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case 34:
                    z2 = false;
                    y.k(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, false);
                    i5 = i5;
                    i7 = i7;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    i2 = i5;
                    i3 = i7;
                    y.g(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    y.h(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    i2 = i5;
                    i3 = i7;
                    y.i(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 38:
                    i2 = i5;
                    i3 = i7;
                    y.j(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 39:
                    i2 = i5;
                    i3 = i7;
                    y.n(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 40:
                    i2 = i5;
                    i3 = i7;
                    y.l(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 41:
                    i2 = i5;
                    i3 = i7;
                    y.q(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    i2 = i5;
                    i3 = i7;
                    y.t(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 43:
                    i2 = i5;
                    i3 = i7;
                    y.o(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 44:
                    i2 = i5;
                    i3 = i7;
                    y.s(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    i2 = i5;
                    i3 = i7;
                    y.r(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    i2 = i5;
                    i3 = i7;
                    y.m(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    i2 = i5;
                    i3 = i7;
                    y.p(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, z);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 48:
                    i2 = i5;
                    i3 = i7;
                    y.k(iArr[i6], (List) unsafe.getObject(obj, j), kq4Var, true);
                    i5 = i2;
                    i7 = i3;
                    break;
                case 49:
                    i2 = i5;
                    i3 = i7;
                    int i20 = iArr[i6];
                    List list4 = (List) unsafe.getObject(obj, j);
                    p35 p35VarC2 = vVar.C(i6);
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i21 = 0; i21 < list4.size(); i21++) {
                            zzifg zzifgVar = (zzifg) list4.get(i21);
                            zzighVar.c(i20, 3);
                            p35VarC2.g(zzifgVar, kq4Var);
                            zzighVar.c(i20, 4);
                        }
                    }
                    i5 = i2;
                    i7 = i3;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        ga4 ga4Var = ((zziic) vVar.D(i6)).a;
                        for (Map.Entry entry3 : ((zziid) object3).entrySet()) {
                            zzighVar.c(i8, 2);
                            Object key = entry3.getKey();
                            zzighVar.s(d35.e((zzijx) ga4Var.c, 2, entry3.getValue()) + d35.e((zzijx) ga4Var.b, z ? 1 : 0, key));
                            zziic.a(zzighVar, ga4Var, entry3.getKey(), entry3.getValue());
                            i5 = i5;
                            i7 = i7;
                            z = true;
                        }
                    }
                    break;
                case 51:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.h(i8, Double.doubleToRawLongBits(((Double) x35.f(j, obj)).doubleValue()));
                    }
                    break;
                case 52:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.f(i8, Float.floatToRawIntBits(((Float) x35.f(j, obj)).floatValue()));
                    }
                    break;
                case 53:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.g(i8, n(j, obj));
                    }
                    break;
                case 54:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.g(i8, n(j, obj));
                    }
                    break;
                case 55:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.d(i8, m(j, obj));
                    }
                    break;
                case 56:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.h(i8, n(j, obj));
                    }
                    break;
                case 57:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.f(i8, m(j, obj));
                    }
                    break;
                case 58:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.i(i8, ((Boolean) x35.f(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (vVar.s(i8, i6, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            zzighVar.j(i8, (String) object4);
                        } else {
                            zzighVar.k(i8, (zzifx) object4);
                        }
                    }
                    break;
                case 60:
                    if (vVar.s(i8, i6, obj)) {
                        kq4Var.n(i8, unsafe.getObject(obj, j), vVar.C(i6));
                    }
                    break;
                case 61:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.k(i8, (zzifx) unsafe.getObject(obj, j));
                    }
                    break;
                case 62:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.e(i8, m(j, obj));
                    }
                    break;
                case 63:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.d(i8, m(j, obj));
                    }
                    break;
                case 64:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.f(i8, m(j, obj));
                    }
                    break;
                case 65:
                    if (vVar.s(i8, i6, obj)) {
                        zzighVar.h(i8, n(j, obj));
                    }
                    break;
                case 66:
                    if (vVar.s(i8, i6, obj)) {
                        int iM = m(j, obj);
                        zzighVar.e(i8, (iM >> 31) ^ (iM + iM));
                    }
                    break;
                case 67:
                    if (vVar.s(i8, i6, obj)) {
                        long jN = n(j, obj);
                        zzighVar.g(i8, (jN >> 63) ^ (jN + jN));
                    }
                    break;
                case 68:
                    if (vVar.s(i8, i6, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        zzighVar.c(i8, 3);
                        vVar.C(i6).g((zzifg) object5, kq4Var);
                        zzighVar.c(i8, 4);
                    }
                    break;
                default:
                    break;
            }
            i6 += 3;
            i4 = 1048575;
        }
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0538 A[PHI: r19
      0x0538: PHI (r19v19 int) = (r19v3 int), (r19v4 int), (r19v7 int), (r19v10 int), (r19v11 int), (r19v12 int), (r19v16 int), (r19v20 int) binds: [B:209:0x0742, B:205:0x0722, B:199:0x06e3, B:165:0x05d1, B:161:0x05b3, B:157:0x0595, B:150:0x055b, B:144:0x0536] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.p35
    public final int h(zzihc zzihcVar) {
        int i;
        int iA;
        int iA2;
        int iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2;
        int iA3;
        int iA4;
        int iNumberOfLeadingZeros3;
        int iB;
        int iA5;
        int iA6;
        int i2;
        int iNumberOfLeadingZeros4;
        int iNumberOfLeadingZeros5;
        int i3;
        int i4;
        int iA7;
        int size;
        int iV;
        int iA8;
        int iA9;
        int iNumberOfLeadingZeros6;
        int iA10;
        int iB2;
        int iA11;
        int iA12;
        int iNumberOfLeadingZeros7;
        int iNumberOfLeadingZeros8;
        int iNumberOfLeadingZeros9;
        int iB3;
        int iA13;
        int iNumberOfLeadingZeros10;
        int iNumberOfLeadingZeros11;
        int i5;
        int i6;
        v vVar = this;
        zzihc zzihcVar2 = zzihcVar;
        Unsafe unsafe = m;
        int i7 = 1048575;
        int i8 = 1048575;
        int i9 = 0;
        int i10 = 0;
        int size2 = 0;
        while (true) {
            int[] iArr = vVar.a;
            if (i9 >= iArr.length) {
                break;
            }
            int iJ = vVar.j(i9);
            int i11 = iArr[i9];
            int i12 = iArr[i9 + 2];
            int i13 = i12 & i7;
            int i14 = (iJ >>> 20) & 255;
            if (i14 <= 17) {
                if (i13 != i8) {
                    i10 = i13 == i7 ? 0 : unsafe.getInt(zzihcVar2, i13);
                    i8 = i13;
                }
                i = 1 << (i12 >>> 20);
            } else {
                i = 0;
            }
            int i15 = iJ & i7;
            if (i14 >= zzigs.b.a) {
                zzigs.c.getClass();
            }
            long j = i15;
            switch (i14) {
                case 0:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        iA = zn0.A(i11 << 3, 9, 352);
                        iA6 = (iA >>> 6) + 8;
                        size2 += iA6;
                    }
                    break;
                case 1:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        iA2 = zn0.A(i11 << 3, 9, 352);
                        iA4 = (iA2 >>> 6) + 4;
                        size2 += iA4;
                    }
                    vVar = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 2:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        long j2 = unsafe.getLong(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j2);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 3:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        long j3 = unsafe.getLong(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(j3);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 4:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        int i16 = unsafe.getInt(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(i16);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 5:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        iA3 = zn0.A(i11 << 3, 9, 352);
                        iA4 = (iA3 >>> 6) + 8;
                        size2 += iA4;
                    }
                    vVar = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 6:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        iA2 = zn0.A(i11 << 3, 9, 352);
                        iA4 = (iA2 >>> 6) + 4;
                        size2 += iA4;
                    }
                    vVar = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 7:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        iA4 = (zn0.A(i11 << 3, 9, 352) >>> 6) + 1;
                        size2 += iA4;
                    }
                    vVar = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 8:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        int i17 = i11 << 3;
                        Object object = unsafe.getObject(zzihcVar2, j);
                        if (object instanceof zzifx) {
                            iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i17) * 9;
                            iB = ((zzifx) object).l();
                            iA5 = zn0.A(iB, 9, 352);
                        } else {
                            iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i17) * 9;
                            iB = z35.b((String) object);
                            iA5 = zn0.A(iB, 9, 352);
                        }
                        i2 = ((352 - iNumberOfLeadingZeros3) >>> 6) + (iA5 >>> 6) + iB;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 9:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        Object object2 = unsafe.getObject(zzihcVar2, j);
                        p35 p35VarC = vVar.C(i9);
                        int iNumberOfLeadingZeros12 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        int iK = ((zzifg) object2).k(p35VarC);
                        iA6 = ((352 - iNumberOfLeadingZeros12) >>> 6) + (zn0.A(iK, 9, 352) >>> 6) + iK;
                        size2 += iA6;
                    }
                    break;
                case 10:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        zzifx zzifxVar = (zzifx) unsafe.getObject(zzihcVar2, j);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iB = zzifxVar.l();
                        iA5 = zn0.A(iB, 9, 352);
                        i2 = ((352 - iNumberOfLeadingZeros3) >>> 6) + (iA5 >>> 6) + iB;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 11:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        int i18 = unsafe.getInt(zzihcVar2, j);
                        iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(i18);
                        i3 = (352 - iNumberOfLeadingZeros4) >>> 6;
                        i4 = (352 - (iNumberOfLeadingZeros5 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 12:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        int i19 = unsafe.getInt(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros(i19);
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 13:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        iA2 = zn0.A(i11 << 3, 9, 352);
                        iA4 = (iA2 >>> 6) + 4;
                        size2 += iA4;
                    }
                    vVar = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 14:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        iA3 = zn0.A(i11 << 3, 9, 352);
                        iA4 = (iA3 >>> 6) + 8;
                        size2 += iA4;
                    }
                    vVar = this;
                    zzihcVar2 = zzihcVar;
                    break;
                case 15:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        int i20 = unsafe.getInt(zzihcVar2, j);
                        iNumberOfLeadingZeros4 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros((i20 >> 31) ^ (i20 + i20));
                        i3 = (352 - iNumberOfLeadingZeros4) >>> 6;
                        i4 = (352 - (iNumberOfLeadingZeros5 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 16:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        long j4 = unsafe.getLong(zzihcVar2, j);
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros2 = Long.numberOfLeadingZeros((j4 >> 63) ^ (j4 + j4));
                        i3 = (352 - iNumberOfLeadingZeros) >>> 6;
                        i4 = (640 - (iNumberOfLeadingZeros2 * 9)) >>> 6;
                        i2 = i3 + i4;
                        size2 += i2;
                    }
                    vVar = this;
                    break;
                case 17:
                    if (vVar.p(zzihcVar2, i9, i8, i10, i)) {
                        iA6 = y.b(i11, (zziii) unsafe.getObject(zzihcVar2, j), vVar.C(i9));
                        size2 += iA6;
                    }
                    break;
                case 18:
                    iA7 = y.a(i11, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iA7;
                    i8 = i8;
                    break;
                case 19:
                    iA7 = y.B(i11, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iA7;
                    i8 = i8;
                    break;
                case 20:
                    i8 = i8;
                    List list = (List) unsafe.getObject(zzihcVar2, j);
                    size2 += list.size() == 0 ? 0 : (list.size() * (zn0.A(i11 << 3, 9, 352) >>> 6)) + y.u(list);
                    i8 = i8;
                    break;
                case 21:
                    i8 = i8;
                    List list2 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list2.size();
                    if (size == 0) {
                        iA9 = 0;
                    } else {
                        iV = y.v(list2);
                        iA8 = zn0.A(i11 << 3, 9, 352);
                        iA9 = (size * (iA8 >>> 6)) + iV;
                    }
                    size2 += iA9;
                    i8 = i8;
                    break;
                case 22:
                    i8 = i8;
                    List list3 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list3.size();
                    if (size == 0) {
                        iA9 = 0;
                    } else {
                        iV = y.y(list3);
                        iA8 = zn0.A(i11 << 3, 9, 352);
                        iA9 = (size * (iA8 >>> 6)) + iV;
                    }
                    size2 += iA9;
                    i8 = i8;
                    break;
                case 23:
                    iA7 = y.a(i11, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iA7;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    iA7 = y.B(i11, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iA7;
                    i8 = i8;
                    break;
                case 25:
                    i8 = i8;
                    int size3 = ((List) unsafe.getObject(zzihcVar2, j)).size();
                    if (size3 == 0) {
                        iA9 = 0;
                    } else {
                        iA9 = ((zn0.A(i11 << 3, 9, 352) >>> 6) + 1) * size3;
                    }
                    size2 += iA9;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                    i8 = i8;
                    List list4 = (List) unsafe.getObject(zzihcVar2, j);
                    int size4 = list4.size();
                    if (size4 == 0) {
                        iNumberOfLeadingZeros6 = 0;
                    } else {
                        boolean z = list4 instanceof zzihx;
                        iNumberOfLeadingZeros6 = ((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6) * size4;
                        if (z) {
                            zzihx zzihxVar = (zzihx) list4;
                            for (int i21 = 0; i21 < size4; i21++) {
                                Object objL = zzihxVar.L();
                                if (objL instanceof zzifx) {
                                    int iL = ((zzifx) objL).l();
                                    iNumberOfLeadingZeros6 = (zn0.A(iL, 9, 352) >>> 6) + iL + iNumberOfLeadingZeros6;
                                } else {
                                    int iB4 = z35.b((String) objL);
                                    iNumberOfLeadingZeros6 = (zn0.A(iB4, 9, 352) >>> 6) + iB4 + iNumberOfLeadingZeros6;
                                }
                            }
                        } else {
                            for (int i22 = 0; i22 < size4; i22++) {
                                Object obj = list4.get(i22);
                                if (obj instanceof zzifx) {
                                    int iL2 = ((zzifx) obj).l();
                                    iNumberOfLeadingZeros6 = (zn0.A(iL2, 9, 352) >>> 6) + iL2 + iNumberOfLeadingZeros6;
                                } else {
                                    int iB5 = z35.b((String) obj);
                                    iNumberOfLeadingZeros6 = (zn0.A(iB5, 9, 352) >>> 6) + iB5 + iNumberOfLeadingZeros6;
                                }
                            }
                        }
                    }
                    size2 += iNumberOfLeadingZeros6;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    i8 = i8;
                    List list5 = (List) unsafe.getObject(zzihcVar2, j);
                    p35 p35VarC2 = vVar.C(i9);
                    int size5 = list5.size();
                    if (size5 == 0) {
                        iA10 = 0;
                    } else {
                        int i23 = 352;
                        int i24 = 9;
                        iA10 = (zn0.A(i11 << 3, 9, 352) >>> 6) * size5;
                        int i25 = 0;
                        while (i25 < size5) {
                            int iK2 = ((zzifg) list5.get(i25)).k(p35VarC2);
                            iA10 += (zn0.A(iK2, i24, i23) >>> 6) + iK2;
                            i25++;
                            i23 = 352;
                            i24 = 9;
                        }
                    }
                    size2 += iA10;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    i8 = i8;
                    List list6 = (List) unsafe.getObject(zzihcVar2, j);
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iA9 = 0;
                    } else {
                        int i26 = 352;
                        int i27 = 9;
                        iA9 = size6 * (zn0.A(i11 << 3, 9, 352) >>> 6);
                        int i28 = 0;
                        while (i28 < list6.size()) {
                            int iL3 = ((zzifx) list6.get(i28)).l();
                            iA9 += (zn0.A(iL3, i27, i26) >>> 6) + iL3;
                            i28++;
                            i26 = 352;
                            i27 = 9;
                        }
                    }
                    size2 += iA9;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                    i8 = i8;
                    List list7 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list7.size();
                    if (size == 0) {
                        iA9 = 0;
                    } else {
                        iV = y.z(list7);
                        iA8 = zn0.A(i11 << 3, 9, 352);
                        iA9 = (size * (iA8 >>> 6)) + iV;
                    }
                    size2 += iA9;
                    i8 = i8;
                    break;
                case 30:
                    i8 = i8;
                    List list8 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list8.size();
                    if (size == 0) {
                        iA9 = 0;
                    } else {
                        iV = y.x(list8);
                        iA8 = zn0.A(i11 << 3, 9, 352);
                        iA9 = (size * (iA8 >>> 6)) + iV;
                    }
                    size2 += iA9;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                    iA7 = y.B(i11, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iA7;
                    i8 = i8;
                    break;
                case 32:
                    iA7 = y.a(i11, (List) unsafe.getObject(zzihcVar2, j));
                    size2 += iA7;
                    i8 = i8;
                    break;
                case 33:
                    i8 = i8;
                    List list9 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list9.size();
                    if (size == 0) {
                        iA9 = 0;
                    } else {
                        iV = y.A(list9);
                        iA8 = zn0.A(i11 << 3, 9, 352);
                        iA9 = (size * (iA8 >>> 6)) + iV;
                    }
                    size2 += iA9;
                    i8 = i8;
                    break;
                case 34:
                    i8 = i8;
                    List list10 = (List) unsafe.getObject(zzihcVar2, j);
                    size = list10.size();
                    if (size == 0) {
                        iA9 = 0;
                    } else {
                        iV = y.w(list10);
                        iA8 = zn0.A(i11 << 3, 9, 352);
                        iA9 = (size * (iA8 >>> 6)) + iV;
                    }
                    size2 += iA9;
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    i8 = i8;
                    int size7 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 8;
                    if (size7 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size7) * 9)) >>> 6, size7, size2);
                    }
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    i8 = i8;
                    int size8 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 4;
                    if (size8 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size8) * 9)) >>> 6, size8, size2);
                    }
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                    i8 = i8;
                    int iU = y.u((List) unsafe.getObject(zzihcVar2, j));
                    if (iU > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iU) * 9)) >>> 6, iU, size2);
                    }
                    i8 = i8;
                    break;
                case 38:
                    i8 = i8;
                    int iV2 = y.v((List) unsafe.getObject(zzihcVar2, j));
                    if (iV2 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iV2) * 9)) >>> 6, iV2, size2);
                    }
                    i8 = i8;
                    break;
                case 39:
                    i8 = i8;
                    int iY = y.y((List) unsafe.getObject(zzihcVar2, j));
                    if (iY > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iY) * 9)) >>> 6, iY, size2);
                    }
                    i8 = i8;
                    break;
                case 40:
                    i8 = i8;
                    int size9 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 8;
                    if (size9 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size9) * 9)) >>> 6, size9, size2);
                    }
                    i8 = i8;
                    break;
                case 41:
                    i8 = i8;
                    int size10 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 4;
                    if (size10 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size10) * 9)) >>> 6, size10, size2);
                    }
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                    i8 = i8;
                    int size11 = ((List) unsafe.getObject(zzihcVar2, j)).size();
                    if (size11 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size11) * 9)) >>> 6, size11, size2);
                    }
                    i8 = i8;
                    break;
                case 43:
                    i8 = i8;
                    int iZ = y.z((List) unsafe.getObject(zzihcVar2, j));
                    if (iZ > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iZ) * 9)) >>> 6, iZ, size2);
                    }
                    i8 = i8;
                    break;
                case 44:
                    i8 = i8;
                    int iX = y.x((List) unsafe.getObject(zzihcVar2, j));
                    if (iX > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iX) * 9)) >>> 6, iX, size2);
                    }
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                    i8 = i8;
                    int size12 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 4;
                    if (size12 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size12) * 9)) >>> 6, size12, size2);
                    }
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                    i8 = i8;
                    int size13 = ((List) unsafe.getObject(zzihcVar2, j)).size() * 8;
                    if (size13 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(size13) * 9)) >>> 6, size13, size2);
                    }
                    i8 = i8;
                    break;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                    i8 = i8;
                    int iA14 = y.A((List) unsafe.getObject(zzihcVar2, j));
                    if (iA14 > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iA14) * 9)) >>> 6, iA14, size2);
                    }
                    i8 = i8;
                    break;
                case 48:
                    i8 = i8;
                    int iW = y.w((List) unsafe.getObject(zzihcVar2, j));
                    if (iW > 0) {
                        size2 = zn0.e((352 - (Integer.numberOfLeadingZeros(i11 << 3) * 9)) >>> 6, (352 - (Integer.numberOfLeadingZeros(iW) * 9)) >>> 6, iW, size2);
                    }
                    i8 = i8;
                    break;
                case 49:
                    i8 = i8;
                    List list11 = (List) unsafe.getObject(zzihcVar2, j);
                    p35 p35VarC3 = vVar.C(i9);
                    int size14 = list11.size();
                    if (size14 == 0) {
                        iB2 = 0;
                    } else {
                        iB2 = 0;
                        for (int i29 = 0; i29 < size14; i29++) {
                            iB2 += y.b(i11, (zziii) list11.get(i29), p35VarC3);
                        }
                    }
                    size2 += iB2;
                    i8 = i8;
                    break;
                case 50:
                    zziid zziidVar = (zziid) unsafe.getObject(zzihcVar2, j);
                    zziic zziicVar = (zziic) vVar.D(i9);
                    if (zziidVar.isEmpty()) {
                        iA11 = 0;
                    } else {
                        iA11 = 0;
                        for (Map.Entry entry : zziidVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            zziicVar.getClass();
                            int iNumberOfLeadingZeros13 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                            ga4 ga4Var = zziicVar.a;
                            int i30 = i8;
                            int iE = d35.e((zzijx) ga4Var.c, 2, value) + d35.e((zzijx) ga4Var.b, 1, key);
                            iA11 += ((352 - iNumberOfLeadingZeros13) >>> 6) + (zn0.A(iE, 9, 352) >>> 6) + iE;
                            i8 = i30;
                        }
                    }
                    i8 = i8;
                    size2 += iA11;
                    i8 = i8;
                    break;
                case 51:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        iA = zn0.A(i11 << 3, 9, 352);
                        iA6 = (iA >>> 6) + 8;
                        size2 += iA6;
                    }
                    break;
                case 52:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        iA12 = zn0.A(i11 << 3, 9, 352);
                        iA6 = (iA12 >>> 6) + 4;
                        size2 += iA6;
                    }
                    break;
                case 53:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        long jN = n(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(jN);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iA6 = i5 + (i6 >>> 6);
                        size2 += iA6;
                    }
                    break;
                case 54:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        long jN2 = n(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(jN2);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iA6 = i5 + (i6 >>> 6);
                        size2 += iA6;
                    }
                    break;
                case 55:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        int iM = m(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(iM);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iA6 = i5 + (i6 >>> 6);
                        size2 += iA6;
                    }
                    break;
                case 56:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        iA = zn0.A(i11 << 3, 9, 352);
                        iA6 = (iA >>> 6) + 8;
                        size2 += iA6;
                    }
                    break;
                case 57:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        iA12 = zn0.A(i11 << 3, 9, 352);
                        iA6 = (iA12 >>> 6) + 4;
                        size2 += iA6;
                    }
                    break;
                case 58:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        iA6 = (zn0.A(i11 << 3, 9, 352) >>> 6) + 1;
                        size2 += iA6;
                    }
                    break;
                case 59:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        int i31 = i11 << 3;
                        Object object3 = unsafe.getObject(zzihcVar2, j);
                        if (object3 instanceof zzifx) {
                            iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i31) * 9;
                            iB3 = ((zzifx) object3).l();
                            iA13 = zn0.A(iB3, 9, 352);
                        } else {
                            iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i31) * 9;
                            iB3 = z35.b((String) object3);
                            iA13 = zn0.A(iB3, 9, 352);
                        }
                        iA6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iA13 >>> 6) + iB3;
                        size2 += iA6;
                    }
                    break;
                case 60:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        Object object4 = unsafe.getObject(zzihcVar2, j);
                        p35 p35VarC4 = vVar.C(i9);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iB3 = ((zzifg) object4).k(p35VarC4);
                        iA13 = zn0.A(iB3, 9, 352);
                        iA6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iA13 >>> 6) + iB3;
                        size2 += iA6;
                    }
                    break;
                case 61:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        zzifx zzifxVar2 = (zzifx) unsafe.getObject(zzihcVar2, j);
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iB3 = zzifxVar2.l();
                        iA13 = zn0.A(iB3, 9, 352);
                        iA6 = ((352 - iNumberOfLeadingZeros9) >>> 6) + (iA13 >>> 6) + iB3;
                        size2 += iA6;
                    }
                    break;
                case 62:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        int iM2 = m(j, zzihcVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iM2);
                        i5 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i6 = 352 - (iNumberOfLeadingZeros11 * 9);
                        iA6 = i5 + (i6 >>> 6);
                        size2 += iA6;
                    }
                    break;
                case 63:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        int iM3 = m(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros(iM3);
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iA6 = i5 + (i6 >>> 6);
                        size2 += iA6;
                    }
                    break;
                case 64:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        iA12 = zn0.A(i11 << 3, 9, 352);
                        iA6 = (iA12 >>> 6) + 4;
                        size2 += iA6;
                    }
                    break;
                case 65:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        iA = zn0.A(i11 << 3, 9, 352);
                        iA6 = (iA >>> 6) + 8;
                        size2 += iA6;
                    }
                    break;
                case 66:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        int iM4 = m(j, zzihcVar2);
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros((iM4 >> 31) ^ (iM4 + iM4));
                        i5 = (352 - iNumberOfLeadingZeros10) >>> 6;
                        i6 = 352 - (iNumberOfLeadingZeros11 * 9);
                        iA6 = i5 + (i6 >>> 6);
                        size2 += iA6;
                    }
                    break;
                case 67:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        long jN3 = n(j, zzihcVar2);
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(i11 << 3) * 9;
                        iNumberOfLeadingZeros8 = Long.numberOfLeadingZeros((jN3 >> 63) ^ (jN3 + jN3));
                        i5 = (352 - iNumberOfLeadingZeros7) >>> 6;
                        i6 = 640 - (iNumberOfLeadingZeros8 * 9);
                        iA6 = i5 + (i6 >>> 6);
                        size2 += iA6;
                    }
                    break;
                case 68:
                    if (vVar.s(i11, i9, zzihcVar2)) {
                        iA6 = y.b(i11, (zziii) unsafe.getObject(zzihcVar2, j), vVar.C(i9));
                        size2 += iA6;
                    }
                    break;
            }
            i9 += 3;
            i7 = 1048575;
        }
        int iC = zzihcVar2.zzt.c() + size2;
        if (!vVar.f) {
            return iC;
        }
        s35 s35Var = ((zzigy) zzihcVar2).zza.a;
        s35Var.d();
        int i32 = s35Var.b;
        int iG = 0;
        for (int i33 = 0; i33 < i32; i33++) {
            r35 r35VarA = s35Var.a(i33);
            iG = d35.g(r35VarA.a, r35VarA.b) + iG;
        }
        return iC + iG;
    }

    @Override // defpackage.p35
    public final int i(zzihc zzihcVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iJ = j(i5);
            int i6 = (iJ >>> 20) & 255;
            if (i6 <= 50 || i6 >= 69) {
                long j = iJ & 1048575;
                int iHashCode2 = 37;
                switch (i6) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(x35.c.m(j, zzihcVar));
                        byte[] bArr = zzihp.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(x35.c.g(j, zzihcVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = x35.d(j, zzihcVar);
                        byte[] bArr2 = zzihp.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = x35.d(j, zzihcVar);
                        byte[] bArr3 = zzihp.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = x35.b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = x35.d(j, zzihcVar);
                        byte[] bArr4 = zzihp.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = x35.b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zC = x35.c.c(j, zzihcVar);
                        byte[] bArr5 = zzihp.a;
                        i3 = zC ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) x35.f(j, zzihcVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objF = x35.f(j, zzihcVar);
                        if (objF != null) {
                            iHashCode2 = objF.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = x35.f(j, zzihcVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 11:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = x35.b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 12:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = x35.b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 13:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = x35.b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = x35.d(j, zzihcVar);
                        byte[] bArr6 = zzihp.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = x35.b(j, zzihcVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = x35.d(j, zzihcVar);
                        byte[] bArr7 = zzihp.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objF2 = x35.f(j, zzihcVar);
                        if (objF2 != null) {
                            iHashCode2 = objF2.hashCode();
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
                        iFloatToIntBits = x35.f(j, zzihcVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = x35.f(j, zzihcVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i7 = this.j;
        while (true) {
            int[] iArr = this.h;
            if (i7 >= iArr.length) {
                break;
            }
            int i8 = iArr[i7];
            if (!s(0, i8, zzihcVar)) {
                iHashCode = x35.f(j(i8) & 1048575, zzihcVar).hashCode() + (iHashCode * 53);
            }
            i7++;
        }
        int iHashCode3 = zzihcVar.zzt.hashCode() + (iHashCode * 53);
        if (this.f) {
            return ((zzigy) zzihcVar).zza.a.hashCode() + (iHashCode3 * 53);
        }
        return iHashCode3;
    }

    public final int j(int i) {
        return this.a[i + 1];
    }

    public final boolean o(zzihc zzihcVar, zzihc zzihcVar2, int i) {
        return q(i, zzihcVar) == q(i, zzihcVar2);
    }

    public final boolean p(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return q(i, obj);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00f5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6 A[RETURN] */
    public final boolean q(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            if (((1 << (i2 >>> 20)) & x35.b(j, obj)) != 0) {
                return true;
            }
            return false;
        }
        int iJ = j(i);
        long j2 = iJ & 1048575;
        switch ((iJ >>> 20) & 255) {
            case 0:
                if (Double.doubleToRawLongBits(x35.c.m(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (Float.floatToRawIntBits(x35.c.g(j2, obj)) != 0) {
                    return true;
                }
                return false;
            case 2:
                if (x35.d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 3:
                if (x35.d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 4:
                if (x35.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 5:
                if (x35.d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 6:
                if (x35.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 7:
                return x35.c.c(j2, obj);
            case 8:
                Object objF = x35.f(j2, obj);
                if (objF instanceof String) {
                    if (((String) objF).isEmpty()) {
                        return false;
                    }
                    return true;
                }
                if (!(objF instanceof zzifx)) {
                    vj2.g();
                    return false;
                }
                if (zzifx.b.equals(objF)) {
                    return false;
                }
                return true;
            case 9:
                if (x35.f(j2, obj) != null) {
                    return true;
                }
                return false;
            case 10:
                if (zzifx.b.equals(x35.f(j2, obj))) {
                    return false;
                }
                return true;
            case 11:
                if (x35.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 12:
                if (x35.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 13:
                if (x35.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 14:
                if (x35.d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 15:
                if (x35.b(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 16:
                if (x35.d(j2, obj) != 0) {
                    return true;
                }
                return false;
            case 17:
                if (x35.f(j2, obj) != null) {
                    return true;
                }
                return false;
            default:
                vj2.g();
                return false;
        }
    }

    public final void r(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        x35.c(j, obj, (1 << (i2 >>> 20)) | x35.b(j, obj));
    }

    public final boolean s(int i, int i2, Object obj) {
        return x35.b((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void t(int i, int i2, Object obj) {
        x35.c(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final int u(int i, int i2) {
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

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 38761. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int x(java.lang.Object r40, byte[] r41, int r42, int r43, int r44, defpackage.he r45) {
        /*
            Method dump skipped, instruction units count: 3876
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.v.x(java.lang.Object, byte[], int, int, int, he):int");
    }

    @Override // defpackage.p35
    public final Object zza() {
        return ((zzihc) this.e).u();
    }
}
