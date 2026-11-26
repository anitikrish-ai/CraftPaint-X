package defpackage;

import android.util.SparseArray;
import androidx.media3.common.b;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class d51 implements am0, bm0 {
    public final /* synthetic */ int a;
    public final boolean b;
    public final boolean c;
    public long d;
    public final boolean[] e;
    public String f;
    public boolean g;
    public long h;
    public boolean i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public Object n;
    public Object o;
    public final Object p;

    public d51(ko2 ko2Var, boolean z, boolean z2) {
        this.a = 0;
        this.j = ko2Var;
        this.b = z;
        this.c = z2;
        this.e = new boolean[3];
        this.k = new f02(7, 0);
        this.l = new f02(8, 0);
        this.m = new f02(6, 0);
        this.h = -9223372036854775807L;
        this.p = new df3(3, false);
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void a() {
        int i = this.a;
        Object obj = this.m;
        Object obj2 = this.l;
        Object obj3 = this.k;
        boolean[] zArr = this.e;
        switch (i) {
            case 0:
                this.d = 0L;
                this.i = false;
                this.h = -9223372036854775807L;
                c5.m(zArr);
                ((f02) obj3).d();
                ((f02) obj2).d();
                ((f02) obj).d();
                b51 b51Var = (b51) this.o;
                if (b51Var != null) {
                    b51Var.k = false;
                    b51Var.o = false;
                    a51 a51Var = b51Var.n;
                    a51Var.b = false;
                    a51Var.a = false;
                }
                break;
            default:
                this.d = 0L;
                this.i = false;
                this.h = -9223372036854775807L;
                cp.k(zArr);
                ((f02) obj3).d();
                ((f02) obj2).d();
                ((f02) obj).d();
                c51 c51Var = (c51) this.o;
                if (c51Var != null) {
                    c51Var.k = false;
                    c51Var.o = false;
                    a51 a51Var2 = c51Var.n;
                    a51Var2.b = false;
                    a51Var2.a = false;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    /* JADX WARN: Code duplicated, block: B:88:0x028f  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.bm0
    public void b(y52 y52Var) {
        int i;
        byte[] bArr;
        int i2;
        int i3;
        long j;
        boolean z;
        long j2;
        int i4;
        long j3;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z2;
        f02 f02Var = (f02) this.l;
        f02 f02Var2 = (f02) this.k;
        f02 f02Var3 = (f02) this.m;
        hy3.u((w73) this.n);
        int i10 = se3.a;
        int i11 = y52Var.b;
        int i12 = y52Var.c;
        byte[] bArr2 = y52Var.a;
        this.d += (long) y52Var.a();
        int i13 = 0;
        ((w73) this.n).b(y52Var, y52Var.a(), 0);
        while (true) {
            int iL = cp.l(bArr2, i11, i12, this.e);
            if (iL == i12) {
                i(i11, i12, bArr2);
                return;
            }
            int i14 = iL + 3;
            int i15 = bArr2[i14] & 31;
            int i16 = iL - i11;
            if (i16 > 0) {
                i(i11, iL, bArr2);
            }
            int i17 = i12 - iL;
            long j4 = this.d - ((long) i17);
            int i18 = i16 < 0 ? -i16 : i13;
            long j5 = this.h;
            y52 y52Var2 = (y52) this.p;
            if (!this.g || ((c51) this.o).c) {
                f02Var2.b(i18);
                f02Var.b(i18);
                boolean z3 = this.g;
                boolean z4 = f02Var2.d;
                if (z3) {
                    i = i12;
                    bArr = bArr2;
                    i2 = i14;
                    i3 = i15;
                    j = j4;
                    if (z4) {
                        l02 l02VarX = cp.x(3, f02Var2.f, (byte[]) f02Var2.e);
                        ((c51) this.o).d.append(l02VarX.d, l02VarX);
                        f02Var2.d();
                    } else if (f02Var.d) {
                        nu nuVar = new nu(4, f02Var.f, (byte[]) f02Var.e, 5);
                        int iM = nuVar.m();
                        int iM2 = nuVar.m();
                        nuVar.s();
                        ((c51) this.o).e.append(iM, new j02(iM, iM2, nuVar.h()));
                        f02Var.d();
                    }
                } else if (z4 && f02Var.d) {
                    ArrayList arrayList = new ArrayList();
                    i = i12;
                    arrayList.add(Arrays.copyOf((byte[]) f02Var2.e, f02Var2.f));
                    arrayList.add(Arrays.copyOf((byte[]) f02Var.e, f02Var.f));
                    bArr = bArr2;
                    l02 l02VarX2 = cp.x(3, f02Var2.f, (byte[]) f02Var2.e);
                    i2 = i14;
                    j = j4;
                    nu nuVar2 = new nu(4, f02Var.f, (byte[]) f02Var.e, 5);
                    int iM3 = nuVar2.m();
                    int iM4 = nuVar2.m();
                    nuVar2.s();
                    j02 j02Var = new j02(iM3, iM4, nuVar2.h());
                    String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(l02VarX2.a), Integer.valueOf(l02VarX2.b), Integer.valueOf(l02VarX2.c));
                    w73 w73Var = (w73) this.n;
                    xy0 xy0Var = new xy0();
                    i3 = i15;
                    xy0Var.a = this.f;
                    xy0Var.l = ay1.i(MimeTypes.VIDEO_H264);
                    xy0Var.i = str;
                    xy0Var.r = l02VarX2.e;
                    xy0Var.s = l02VarX2.f;
                    xy0Var.y = new ez(l02VarX2.p, l02VarX2.q, l02VarX2.r, l02VarX2.h + 8, l02VarX2.i + 8, null);
                    xy0Var.v = l02VarX2.g;
                    xy0Var.o = arrayList;
                    xy0Var.n = l02VarX2.s;
                    w73Var.c(new b(xy0Var));
                    this.g = true;
                    ((c51) this.o).d.append(l02VarX2.d, l02VarX2);
                    ((c51) this.o).e.append(iM3, j02Var);
                    f02Var2.d();
                    f02Var.d();
                } else {
                    i = i12;
                    bArr = bArr2;
                    i2 = i14;
                    i3 = i15;
                    j = j4;
                }
            } else {
                i = i12;
                bArr = bArr2;
                i2 = i14;
                i3 = i15;
                j = j4;
            }
            if (f02Var3.b(i18)) {
                y52Var2.D(cp.F(f02Var3.f, (byte[]) f02Var3.e), (byte[]) f02Var3.e);
                y52Var2.F(4);
                zb3.i(j5, y52Var2, ((lo2) this.j).c);
            }
            c51 c51Var = (c51) this.o;
            boolean z5 = this.g;
            if (c51Var.i == 9) {
                if (z5 && c51Var.o) {
                    j2 = c51Var.j;
                    i4 = i17 + ((int) (j - j2));
                    j3 = c51Var.q;
                    if (j3 != -9223372036854775807L) {
                        c51Var.a.a(j3, c51Var.r ? 1 : 0, (int) (j2 - c51Var.p), i4, null);
                    }
                }
                c51Var.p = c51Var.j;
                c51Var.q = c51Var.l;
                z = false;
                c51Var.r = false;
                c51Var.o = true;
            } else {
                if (c51Var.c) {
                    a51 a51Var = c51Var.n;
                    a51 a51Var2 = c51Var.m;
                    if (a51Var.a) {
                        if (a51Var2.a) {
                            l02 l02Var = (l02) a51Var.p;
                            hy3.u(l02Var);
                            l02 l02Var2 = (l02) a51Var2.p;
                            hy3.u(l02Var2);
                            int i19 = l02Var2.m;
                            if (a51Var.e != a51Var2.e || a51Var.f != a51Var2.f || a51Var.g != a51Var2.g || ((a51Var.h && a51Var2.h && a51Var.i != a51Var2.i) || (((i7 = a51Var.c) != (i8 = a51Var2.c) && (i7 == 0 || i8 == 0)) || (((i9 = l02Var.m) == 0 && i19 == 0 && (a51Var.l != a51Var2.l || a51Var.m != a51Var2.m)) || ((i9 == 1 && i19 == 1 && (a51Var.n != a51Var2.n || a51Var.o != a51Var2.o)) || (z2 = a51Var.j) != a51Var2.j || (z2 && a51Var.k != a51Var2.k)))))) {
                            }
                        }
                        if (z5) {
                            j2 = c51Var.j;
                            i4 = i17 + ((int) (j - j2));
                            j3 = c51Var.q;
                            if (j3 != -9223372036854775807L) {
                                c51Var.a.a(j3, c51Var.r ? 1 : 0, (int) (j2 - c51Var.p), i4, null);
                            }
                        }
                        c51Var.p = c51Var.j;
                        c51Var.q = c51Var.l;
                        z = false;
                        c51Var.r = false;
                        c51Var.o = true;
                    }
                }
                z = false;
            }
            c51Var.a();
            if (c51Var.r) {
                this.i = z;
            }
            long j6 = this.h;
            if (!this.g || ((c51) this.o).c) {
                i5 = i3;
                f02Var2.e(i5);
                f02Var.e(i5);
            } else {
                i5 = i3;
            }
            f02Var3.e(i5);
            c51 c51Var2 = (c51) this.o;
            boolean z6 = this.i;
            c51Var2.i = i5;
            c51Var2.l = j6;
            c51Var2.j = j;
            c51Var2.s = z6;
            if ((c51Var2.b && i5 == 1) || (c51Var2.c && (i5 == 5 || i5 == 1 || i5 == 2))) {
                a51 a51Var3 = c51Var2.m;
                c51Var2.m = c51Var2.n;
                c51Var2.n = a51Var3;
                i6 = 0;
                a51Var3.b = false;
                a51Var3.a = false;
                c51Var2.h = 0;
                c51Var2.k = true;
            } else {
                i6 = 0;
            }
            i13 = i6;
            i12 = i;
            bArr2 = bArr;
            i11 = i2;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.bm0
    public void c(boolean z) {
        hy3.u((w73) this.n);
        int i = se3.a;
        if (z) {
            c51 c51Var = (c51) this.o;
            long j = this.d;
            c51Var.a();
            c51Var.j = j;
            long j2 = c51Var.q;
            if (j2 != -9223372036854775807L) {
                boolean z2 = c51Var.r;
                c51Var.a.a(j2, z2 ? 1 : 0, (int) (j - c51Var.p), 0, null);
            }
            c51Var.o = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0277  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.am0
    public void d(df3 df3Var) {
        int i;
        byte[] bArr;
        int i2;
        int i3;
        long j;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z;
        f02 f02Var = (f02) this.l;
        f02 f02Var2 = (f02) this.k;
        f02 f02Var3 = (f02) this.m;
        uo3.l((v73) this.n);
        int i9 = qe3.a;
        int i10 = df3Var.b;
        int i11 = df3Var.c;
        byte[] bArr2 = df3Var.a;
        this.d += (long) df3Var.c();
        ((v73) this.n).c(df3Var.c(), df3Var);
        while (true) {
            int iT = c5.t(bArr2, i10, i11, this.e);
            if (iT == i11) {
                i(i10, i11, bArr2);
                return;
            }
            int i12 = iT + 3;
            int i13 = bArr2[i12] & 31;
            int i14 = iT - i10;
            if (i14 > 0) {
                i(i10, iT, bArr2);
            }
            int i15 = i11 - iT;
            long j2 = this.d - ((long) i15);
            int i16 = i14 < 0 ? -i14 : 0;
            long j3 = this.h;
            df3 df3Var2 = (df3) this.p;
            if (!this.g || ((b51) this.o).c) {
                f02Var2.b(i16);
                f02Var.b(i16);
                boolean z2 = this.g;
                boolean z3 = f02Var2.d;
                if (z2) {
                    i = i11;
                    bArr = bArr2;
                    i2 = i12;
                    i3 = i13;
                    j = j2;
                    if (z3) {
                        k02 k02VarI = c5.I(3, f02Var2.f, (byte[]) f02Var2.e);
                        ((b51) this.o).d.append(k02VarI.d, k02VarI);
                        f02Var2.d();
                    } else if (f02Var.d) {
                        nu nuVar = new nu(4, f02Var.f, (byte[]) f02Var.e, 4);
                        int iM = nuVar.m();
                        int iM2 = nuVar.m();
                        nuVar.s();
                        ((b51) this.o).e.append(iM, new i02(iM, iM2, nuVar.h()));
                        f02Var.d();
                    }
                } else if (z3 && f02Var.d) {
                    ArrayList arrayList = new ArrayList();
                    i = i11;
                    arrayList.add(Arrays.copyOf((byte[]) f02Var2.e, f02Var2.f));
                    arrayList.add(Arrays.copyOf((byte[]) f02Var.e, f02Var.f));
                    bArr = bArr2;
                    k02 k02VarI2 = c5.I(3, f02Var2.f, (byte[]) f02Var2.e);
                    i2 = i12;
                    j = j2;
                    nu nuVar2 = new nu(4, f02Var.f, (byte[]) f02Var.e, 4);
                    int iM3 = nuVar2.m();
                    int iM4 = nuVar2.m();
                    nuVar2.s();
                    i02 i02Var = new i02(iM3, iM4, nuVar2.h());
                    String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(k02VarI2.a), Integer.valueOf(k02VarI2.b), Integer.valueOf(k02VarI2.c));
                    v73 v73Var = (v73) this.n;
                    wy0 wy0Var = new wy0();
                    i3 = i13;
                    wy0Var.a = this.f;
                    wy0Var.k = MimeTypes.VIDEO_H264;
                    wy0Var.h = str;
                    wy0Var.p = k02VarI2.e;
                    wy0Var.q = k02VarI2.f;
                    wy0Var.t = k02VarI2.g;
                    wy0Var.m = arrayList;
                    v73Var.d(new yy0(wy0Var));
                    this.g = true;
                    ((b51) this.o).d.append(k02VarI2.d, k02VarI2);
                    ((b51) this.o).e.append(iM3, i02Var);
                    f02Var2.d();
                    f02Var.d();
                } else {
                    i = i11;
                    bArr = bArr2;
                    i2 = i12;
                    i3 = i13;
                    j = j2;
                }
            } else {
                i = i11;
                bArr = bArr2;
                i2 = i12;
                i3 = i13;
                j = j2;
            }
            if (f02Var3.b(i16)) {
                df3Var2.C(c5.V(f02Var3.f, (byte[]) f02Var3.e), (byte[]) f02Var3.e);
                df3Var2.E(4);
                hy2.g(j3, df3Var2, ((ko2) this.j).c);
            }
            b51 b51Var = (b51) this.o;
            boolean z4 = this.g;
            boolean z5 = this.i;
            if (b51Var.i == 9) {
                if (!z4 && b51Var.o) {
                    long j4 = b51Var.j;
                    int i17 = i15 + ((int) (j - j4));
                    long j5 = b51Var.q;
                    if (j5 != -9223372036854775807L) {
                        b51Var.a.b(j5, b51Var.r ? 1 : 0, (int) (j4 - b51Var.p), i17, null);
                    }
                }
                b51Var.p = b51Var.j;
                b51Var.q = b51Var.l;
                b51Var.r = false;
                b51Var.o = true;
            } else {
                if (b51Var.c) {
                    a51 a51Var = b51Var.n;
                    a51 a51Var2 = b51Var.m;
                    if (a51Var.a) {
                        if (a51Var2.a) {
                            k02 k02Var = (k02) a51Var.p;
                            uo3.l(k02Var);
                            k02 k02Var2 = (k02) a51Var2.p;
                            uo3.l(k02Var2);
                            int i18 = k02Var2.k;
                            if (a51Var.e != a51Var2.e || a51Var.f != a51Var2.f || a51Var.g != a51Var2.g || ((a51Var.h && a51Var2.h && a51Var.i != a51Var2.i) || (((i6 = a51Var.c) != (i7 = a51Var2.c) && (i6 == 0 || i7 == 0)) || (((i8 = k02Var.k) == 0 && i18 == 0 && (a51Var.l != a51Var2.l || a51Var.m != a51Var2.m)) || ((i8 == 1 && i18 == 1 && (a51Var.n != a51Var2.n || a51Var.o != a51Var2.o)) || (z = a51Var.j) != a51Var2.j || (z && a51Var.k != a51Var2.k)))))) {
                            }
                        }
                        if (!z4) {
                        }
                        b51Var.p = b51Var.j;
                        b51Var.q = b51Var.l;
                        b51Var.r = false;
                        b51Var.o = true;
                    }
                }
                z5 = z5;
            }
            if (b51Var.b) {
                a51 a51Var3 = b51Var.n;
                z5 = a51Var3.b && ((i5 = a51Var3.d) == 7 || i5 == 2);
            }
            boolean z6 = b51Var.r;
            int i19 = b51Var.i;
            boolean z7 = z6 | (i19 == 5 || (z5 && i19 == 1));
            b51Var.r = z7;
            if (z7) {
                this.i = false;
            }
            long j6 = this.h;
            if (!this.g || ((b51) this.o).c) {
                i4 = i3;
                f02Var2.e(i4);
                f02Var.e(i4);
            } else {
                i4 = i3;
            }
            f02Var3.e(i4);
            b51 b51Var2 = (b51) this.o;
            b51Var2.i = i4;
            b51Var2.l = j6;
            b51Var2.j = j;
            if ((b51Var2.b && i4 == 1) || (b51Var2.c && (i4 == 5 || i4 == 1 || i4 == 2))) {
                a51 a51Var4 = b51Var2.m;
                b51Var2.m = b51Var2.n;
                b51Var2.n = a51Var4;
                a51Var4.b = false;
                a51Var4.a = false;
                b51Var2.h = 0;
                b51Var2.k = true;
            }
            i11 = i;
            bArr2 = bArr;
            i10 = i2;
        }
    }

    @Override // defpackage.am0, defpackage.bm0
    public final void e(int i, long j) {
        switch (this.a) {
            case 0:
                if (j != -9223372036854775807L) {
                    this.h = j;
                }
                this.i = ((i & 2) != 0) | this.i;
                break;
            default:
                this.h = j;
                this.i = ((i & 2) != 0) | this.i;
                break;
        }
    }

    @Override // defpackage.bm0
    public void f(yr0 yr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.f = (String) y93Var.f;
        y93Var.c();
        w73 w73VarMo344p = yr0Var.mo344p(y93Var.e, 2);
        this.n = w73VarMo344p;
        this.o = new c51(w73VarMo344p, this.b, this.c);
        ((lo2) this.j).b(yr0Var, y93Var);
    }

    @Override // defpackage.am0
    public void h(xr0 xr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.f = (String) y93Var.f;
        y93Var.c();
        v73 v73VarP = xr0Var.p(y93Var.e, 2);
        this.n = v73VarP;
        this.o = new b51(v73VarP, this.b, this.c);
        ((ko2) this.j).b(xr0Var, y93Var);
    }

    /* JADX WARN: Code duplicated, block: B:153:0x029d  */
    /* JADX WARN: Code duplicated, block: B:154:0x029f  */
    /* JADX WARN: Code duplicated, block: B:156:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:159:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:160:0x02af  */
    /* JADX WARN: Code duplicated, block: B:163:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:166:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:176:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:192:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0115  */
    /* JADX WARN: Code duplicated, block: B:61:0x0118  */
    /* JADX WARN: Code duplicated, block: B:64:0x0120  */
    /* JADX WARN: Code duplicated, block: B:65:0x0125  */
    /* JADX WARN: Code duplicated, block: B:68:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0132  */
    /* JADX WARN: Code duplicated, block: B:80:0x0148  */
    /* JADX WARN: Code duplicated, block: B:81:0x014a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0173  */
    public final void i(int i, int i2, byte[] bArr) {
        boolean z;
        boolean zH;
        boolean zH2;
        boolean z2;
        int iM;
        int i3;
        int iN;
        int i4;
        int i5;
        int iN2;
        boolean zH3;
        boolean zH4;
        boolean z3;
        boolean z4;
        int iM2;
        int i6;
        int iN3;
        int i7;
        int i8;
        int iN4;
        int i9 = this.a;
        Object obj = this.m;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (i9) {
            case 0:
                if (!this.g || ((b51) this.o).c) {
                    ((f02) obj3).a(i, i2, bArr);
                    ((f02) obj2).a(i, i2, bArr);
                }
                ((f02) obj).a(i, i2, bArr);
                b51 b51Var = (b51) this.o;
                SparseArray sparseArray = b51Var.e;
                nu nuVar = b51Var.f;
                if (b51Var.k) {
                    int i10 = i2 - i;
                    byte[] bArr2 = b51Var.g;
                    int length = bArr2.length;
                    int i11 = b51Var.h + i10;
                    if (length < i11) {
                        b51Var.g = Arrays.copyOf(bArr2, i11 * 2);
                    }
                    System.arraycopy(bArr, i, b51Var.g, b51Var.h, i10);
                    int i12 = b51Var.h + i10;
                    b51Var.h = i12;
                    nuVar.d = b51Var.g;
                    nuVar.c = 0;
                    nuVar.b = i12;
                    nuVar.e = 0;
                    nuVar.a();
                    if (nuVar.d(8)) {
                        nuVar.s();
                        int i13 = nuVar.i(2);
                        nuVar.t(5);
                        if (nuVar.e()) {
                            nuVar.m();
                            if (nuVar.e()) {
                                int iM3 = nuVar.m();
                                if (!b51Var.c) {
                                    b51Var.k = false;
                                    a51 a51Var = b51Var.n;
                                    a51Var.d = iM3;
                                    a51Var.b = true;
                                    break;
                                } else if (nuVar.e()) {
                                    int iM4 = nuVar.m();
                                    if (sparseArray.indexOfKey(iM4) >= 0) {
                                        i02 i02Var = (i02) sparseArray.get(iM4);
                                        SparseArray sparseArray2 = b51Var.d;
                                        int i14 = i02Var.a;
                                        boolean z5 = i02Var.b;
                                        k02 k02Var = (k02) sparseArray2.get(i14);
                                        boolean z6 = k02Var.h;
                                        int i15 = k02Var.l;
                                        int i16 = k02Var.j;
                                        if (z6) {
                                            if (nuVar.d(2)) {
                                                nuVar.t(2);
                                            }
                                        }
                                        if (nuVar.d(i16)) {
                                            int i17 = nuVar.i(i16);
                                            if (!k02Var.i) {
                                                if (nuVar.d(1)) {
                                                    zH = nuVar.h();
                                                    if (!zH) {
                                                        z = false;
                                                    } else if (nuVar.d(1)) {
                                                        zH2 = nuVar.h();
                                                        z = true;
                                                    }
                                                    if (b51Var.i == 5) {
                                                        z2 = true;
                                                    } else {
                                                        z2 = false;
                                                    }
                                                    if (z2) {
                                                        iM = 0;
                                                    } else if (!nuVar.e()) {
                                                        iM = nuVar.m();
                                                    }
                                                    i3 = k02Var.k;
                                                    if (i3 == 0) {
                                                        if (i3 != 1 && !k02Var.m) {
                                                            if (nuVar.e()) {
                                                                int iN5 = nuVar.n();
                                                                if (!z5 || zH) {
                                                                    i4 = iN5;
                                                                    iN = 0;
                                                                } else if (nuVar.e()) {
                                                                    iN2 = nuVar.n();
                                                                    i4 = iN5;
                                                                    iN = 0;
                                                                    i5 = 0;
                                                                }
                                                                a51 a51Var2 = b51Var.n;
                                                                a51Var2.p = k02Var;
                                                                a51Var2.c = i13;
                                                                a51Var2.d = iM3;
                                                                a51Var2.e = i17;
                                                                a51Var2.f = iM4;
                                                                a51Var2.g = zH;
                                                                a51Var2.h = z;
                                                                a51Var2.i = zH2;
                                                                a51Var2.j = z2;
                                                                a51Var2.k = iM;
                                                                a51Var2.l = i5;
                                                                a51Var2.m = iN;
                                                                a51Var2.n = i4;
                                                                a51Var2.o = iN2;
                                                                a51Var2.a = true;
                                                                a51Var2.b = true;
                                                                b51Var.k = false;
                                                                break;
                                                            }
                                                        } else {
                                                            iN = 0;
                                                            i4 = 0;
                                                        }
                                                        i5 = 0;
                                                    } else if (!nuVar.d(i15)) {
                                                        i5 = nuVar.i(i15);
                                                        if (z5 || zH) {
                                                            iN = 0;
                                                        } else if (nuVar.e()) {
                                                            iN = nuVar.n();
                                                        }
                                                        i4 = 0;
                                                    }
                                                    iN2 = 0;
                                                    a51 a51Var3 = b51Var.n;
                                                    a51Var3.p = k02Var;
                                                    a51Var3.c = i13;
                                                    a51Var3.d = iM3;
                                                    a51Var3.e = i17;
                                                    a51Var3.f = iM4;
                                                    a51Var3.g = zH;
                                                    a51Var3.h = z;
                                                    a51Var3.i = zH2;
                                                    a51Var3.j = z2;
                                                    a51Var3.k = iM;
                                                    a51Var3.l = i5;
                                                    a51Var3.m = iN;
                                                    a51Var3.n = i4;
                                                    a51Var3.o = iN2;
                                                    a51Var3.a = true;
                                                    a51Var3.b = true;
                                                    b51Var.k = false;
                                                    break;
                                                }
                                            } else {
                                                z = false;
                                                zH = false;
                                            }
                                            zH2 = false;
                                            if (b51Var.i == 5) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            if (z2) {
                                                iM = 0;
                                            } else if (!nuVar.e()) {
                                                iM = nuVar.m();
                                            }
                                            i3 = k02Var.k;
                                            if (i3 == 0) {
                                                if (i3 != 1) {
                                                    iN = 0;
                                                    i4 = 0;
                                                    i5 = 0;
                                                } else {
                                                    iN = 0;
                                                    i4 = 0;
                                                    i5 = 0;
                                                }
                                                a51 a51Var4 = b51Var.n;
                                                a51Var4.p = k02Var;
                                                a51Var4.c = i13;
                                                a51Var4.d = iM3;
                                                a51Var4.e = i17;
                                                a51Var4.f = iM4;
                                                a51Var4.g = zH;
                                                a51Var4.h = z;
                                                a51Var4.i = zH2;
                                                a51Var4.j = z2;
                                                a51Var4.k = iM;
                                                a51Var4.l = i5;
                                                a51Var4.m = iN;
                                                a51Var4.n = i4;
                                                a51Var4.o = iN2;
                                                a51Var4.a = true;
                                                a51Var4.b = true;
                                                b51Var.k = false;
                                                break;
                                            } else if (!nuVar.d(i15)) {
                                                i5 = nuVar.i(i15);
                                                if (z5) {
                                                    iN = 0;
                                                } else {
                                                    iN = 0;
                                                }
                                                i4 = 0;
                                            }
                                            iN2 = 0;
                                            a51 a51Var5 = b51Var.n;
                                            a51Var5.p = k02Var;
                                            a51Var5.c = i13;
                                            a51Var5.d = iM3;
                                            a51Var5.e = i17;
                                            a51Var5.f = iM4;
                                            a51Var5.g = zH;
                                            a51Var5.h = z;
                                            a51Var5.i = zH2;
                                            a51Var5.j = z2;
                                            a51Var5.k = iM;
                                            a51Var5.l = i5;
                                            a51Var5.m = iN;
                                            a51Var5.n = i4;
                                            a51Var5.o = iN2;
                                            a51Var5.a = true;
                                            a51Var5.b = true;
                                            b51Var.k = false;
                                            break;
                                        }
                                    } else {
                                        b51Var.k = false;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            default:
                if (!this.g || ((c51) this.o).c) {
                    ((f02) obj3).a(i, i2, bArr);
                    ((f02) obj2).a(i, i2, bArr);
                }
                ((f02) obj).a(i, i2, bArr);
                c51 c51Var = (c51) this.o;
                SparseArray sparseArray3 = c51Var.e;
                nu nuVar2 = c51Var.f;
                if (c51Var.k) {
                    int i18 = i2 - i;
                    byte[] bArr3 = c51Var.g;
                    int length2 = bArr3.length;
                    int i19 = c51Var.h + i18;
                    if (length2 < i19) {
                        c51Var.g = Arrays.copyOf(bArr3, i19 * 2);
                    }
                    System.arraycopy(bArr, i, c51Var.g, c51Var.h, i18);
                    int i20 = c51Var.h + i18;
                    c51Var.h = i20;
                    nuVar2.d = c51Var.g;
                    nuVar2.c = 0;
                    nuVar2.b = i20;
                    nuVar2.e = 0;
                    nuVar2.a();
                    if (nuVar2.d(8)) {
                        nuVar2.s();
                        int i21 = nuVar2.i(2);
                        nuVar2.t(5);
                        if (nuVar2.e()) {
                            nuVar2.m();
                            if (nuVar2.e()) {
                                int iM5 = nuVar2.m();
                                if (!c51Var.c) {
                                    c51Var.k = false;
                                    a51 a51Var6 = c51Var.n;
                                    a51Var6.d = iM5;
                                    a51Var6.b = true;
                                    break;
                                } else if (nuVar2.e()) {
                                    int iM6 = nuVar2.m();
                                    if (sparseArray3.indexOfKey(iM6) >= 0) {
                                        j02 j02Var = (j02) sparseArray3.get(iM6);
                                        SparseArray sparseArray4 = c51Var.d;
                                        int i22 = j02Var.a;
                                        boolean z7 = j02Var.b;
                                        l02 l02Var = (l02) sparseArray4.get(i22);
                                        boolean z8 = l02Var.j;
                                        int i23 = l02Var.n;
                                        int i24 = l02Var.l;
                                        if (z8) {
                                            if (nuVar2.d(2)) {
                                                nuVar2.t(2);
                                            }
                                        }
                                        if (nuVar2.d(i24)) {
                                            int i25 = nuVar2.i(i24);
                                            if (!l02Var.k) {
                                                if (nuVar2.d(1)) {
                                                    zH3 = nuVar2.h();
                                                    if (!zH3) {
                                                        zH4 = false;
                                                    } else if (nuVar2.d(1)) {
                                                        zH4 = nuVar2.h();
                                                        z3 = true;
                                                    }
                                                    if (c51Var.i == 5) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    if (z4) {
                                                        iM2 = 0;
                                                    } else if (!nuVar2.e()) {
                                                        iM2 = nuVar2.m();
                                                    }
                                                    i6 = l02Var.m;
                                                    if (i6 == 0) {
                                                        if (i6 != 1 && !l02Var.o) {
                                                            if (nuVar2.e()) {
                                                                int iN6 = nuVar2.n();
                                                                if (!z7 || zH3) {
                                                                    i7 = iN6;
                                                                    iN3 = 0;
                                                                } else if (nuVar2.e()) {
                                                                    iN4 = nuVar2.n();
                                                                    i7 = iN6;
                                                                    iN3 = 0;
                                                                    i8 = 0;
                                                                }
                                                                a51 a51Var7 = c51Var.n;
                                                                a51Var7.p = l02Var;
                                                                a51Var7.c = i21;
                                                                a51Var7.d = iM5;
                                                                a51Var7.e = i25;
                                                                a51Var7.f = iM6;
                                                                a51Var7.g = zH3;
                                                                a51Var7.h = z3;
                                                                a51Var7.i = zH4;
                                                                a51Var7.j = z4;
                                                                a51Var7.k = iM2;
                                                                a51Var7.l = i8;
                                                                a51Var7.m = iN3;
                                                                a51Var7.n = i7;
                                                                a51Var7.o = iN4;
                                                                a51Var7.a = true;
                                                                a51Var7.b = true;
                                                                c51Var.k = false;
                                                                break;
                                                            }
                                                        } else {
                                                            iN3 = 0;
                                                            i7 = 0;
                                                        }
                                                        i8 = 0;
                                                    } else if (!nuVar2.d(i23)) {
                                                        i8 = nuVar2.i(i23);
                                                        if (z7 || zH3) {
                                                            iN3 = 0;
                                                        } else if (nuVar2.e()) {
                                                            iN3 = nuVar2.n();
                                                        }
                                                        i7 = 0;
                                                    }
                                                    iN4 = 0;
                                                    a51 a51Var8 = c51Var.n;
                                                    a51Var8.p = l02Var;
                                                    a51Var8.c = i21;
                                                    a51Var8.d = iM5;
                                                    a51Var8.e = i25;
                                                    a51Var8.f = iM6;
                                                    a51Var8.g = zH3;
                                                    a51Var8.h = z3;
                                                    a51Var8.i = zH4;
                                                    a51Var8.j = z4;
                                                    a51Var8.k = iM2;
                                                    a51Var8.l = i8;
                                                    a51Var8.m = iN3;
                                                    a51Var8.n = i7;
                                                    a51Var8.o = iN4;
                                                    a51Var8.a = true;
                                                    a51Var8.b = true;
                                                    c51Var.k = false;
                                                    break;
                                                }
                                            } else {
                                                zH3 = false;
                                                zH4 = false;
                                            }
                                            z3 = zH4;
                                            if (c51Var.i == 5) {
                                                z4 = true;
                                            } else {
                                                z4 = false;
                                            }
                                            if (z4) {
                                                iM2 = 0;
                                            } else if (!nuVar2.e()) {
                                                iM2 = nuVar2.m();
                                            }
                                            i6 = l02Var.m;
                                            if (i6 == 0) {
                                                if (i6 != 1) {
                                                    iN3 = 0;
                                                    i7 = 0;
                                                    i8 = 0;
                                                } else {
                                                    iN3 = 0;
                                                    i7 = 0;
                                                    i8 = 0;
                                                }
                                                a51 a51Var9 = c51Var.n;
                                                a51Var9.p = l02Var;
                                                a51Var9.c = i21;
                                                a51Var9.d = iM5;
                                                a51Var9.e = i25;
                                                a51Var9.f = iM6;
                                                a51Var9.g = zH3;
                                                a51Var9.h = z3;
                                                a51Var9.i = zH4;
                                                a51Var9.j = z4;
                                                a51Var9.k = iM2;
                                                a51Var9.l = i8;
                                                a51Var9.m = iN3;
                                                a51Var9.n = i7;
                                                a51Var9.o = iN4;
                                                a51Var9.a = true;
                                                a51Var9.b = true;
                                                c51Var.k = false;
                                                break;
                                            } else if (!nuVar2.d(i23)) {
                                                i8 = nuVar2.i(i23);
                                                if (z7) {
                                                    iN3 = 0;
                                                } else {
                                                    iN3 = 0;
                                                }
                                                i7 = 0;
                                            }
                                            iN4 = 0;
                                            a51 a51Var10 = c51Var.n;
                                            a51Var10.p = l02Var;
                                            a51Var10.c = i21;
                                            a51Var10.d = iM5;
                                            a51Var10.e = i25;
                                            a51Var10.f = iM6;
                                            a51Var10.g = zH3;
                                            a51Var10.h = z3;
                                            a51Var10.i = zH4;
                                            a51Var10.j = z4;
                                            a51Var10.k = iM2;
                                            a51Var10.l = i8;
                                            a51Var10.m = iN3;
                                            a51Var10.n = i7;
                                            a51Var10.o = iN4;
                                            a51Var10.a = true;
                                            a51Var10.b = true;
                                            c51Var.k = false;
                                            break;
                                        }
                                    } else {
                                        c51Var.k = false;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.am0
    public void g() {
    }

    public d51(lo2 lo2Var, boolean z, boolean z2) {
        this.a = 1;
        this.j = lo2Var;
        this.b = z;
        this.c = z2;
        this.e = new boolean[3];
        this.k = new f02(7, 1);
        this.l = new f02(8, 1);
        this.m = new f02(6, 1);
        this.h = -9223372036854775807L;
        this.p = new y52();
    }
}
