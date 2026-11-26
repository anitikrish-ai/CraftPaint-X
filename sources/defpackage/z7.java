package defpackage;

import androidx.media3.common.b;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class z7 implements bm0 {
    public static final byte[] w = {73, 68, 51};
    public final boolean a;
    public final String d;
    public final int e;
    public String f;
    public w73 g;
    public w73 h;
    public boolean l;
    public boolean m;
    public int p;
    public boolean q;
    public int s;
    public w73 u;
    public long v;
    public final nu b = new nu(new byte[7], 7, 3, (byte) 0);
    public final y52 c = new y52(Arrays.copyOf(w, 10));
    public int i = 0;
    public int j = 0;
    public int k = 256;
    public int n = -1;
    public int o = -1;
    public long r = -9223372036854775807L;
    public long t = -9223372036854775807L;

    public z7(int i, String str, boolean z) {
        this.a = z;
        this.d = str;
        this.e = i;
    }

    @Override // defpackage.bm0
    public final void a() {
        this.t = -9223372036854775807L;
        this.m = false;
        this.i = 0;
        this.j = 0;
        this.k = 256;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x01f5  */
    /* JADX WARN: Multi-variable type inference failed */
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
    public final void b(y52 y52Var) {
        byte b;
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        this.g.getClass();
        int i7 = se3.a;
        while (y52Var.a() > 0) {
            int i8 = this.i;
            byte b2 = -1;
            y52 y52Var2 = this.c;
            int i9 = 3;
            nu nuVar = this.b;
            int i10 = 4;
            int i11 = 0;
            int i12 = 1;
            if (i8 == 0) {
                byte[] bArr = y52Var.a;
                int i13 = y52Var.b;
                int i14 = y52Var.c;
                while (true) {
                    if (i13 < i14) {
                        int i15 = i13 + 1;
                        int i16 = i9;
                        byte b3 = bArr[i13];
                        int i17 = b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (this.k == 512 && ((65280 | (((byte) i17) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED ? 1 : 0) ? 1 : 0) & 65526) == 65520) {
                            if (!this.m) {
                                int i18 = i13 - 1;
                                y52Var.F(i13);
                                byte[] bArr2 = nuVar.d;
                                if (y52Var.a() < i12) {
                                    b = -1;
                                } else {
                                    y52Var.e(i11, i12, bArr2);
                                    nuVar.q(i10);
                                    int i19 = nuVar.i(i12);
                                    int i20 = this.n;
                                    if (i20 == -1 || i19 == i20) {
                                        if (this.o != -1) {
                                            byte[] bArr3 = nuVar.d;
                                            if (y52Var.a() >= i12) {
                                                y52Var.e(i11, i12, bArr3);
                                                nuVar.q(2);
                                                i4 = 4;
                                                if (nuVar.i(4) != this.o) {
                                                    b = -1;
                                                } else {
                                                    y52Var.F(i15);
                                                }
                                            }
                                        } else {
                                            i4 = 4;
                                        }
                                        byte[] bArr4 = nuVar.d;
                                        if (y52Var.a() >= i4) {
                                            y52Var.e(i11, i4, bArr4);
                                            nuVar.q(14);
                                            int i21 = nuVar.i(13);
                                            if (i21 < 7) {
                                                b = -1;
                                            } else {
                                                byte[] bArr5 = y52Var.a;
                                                int i22 = y52Var.c;
                                                int i23 = i18 + i21;
                                                if (i23 < i22) {
                                                    byte b4 = bArr5[i23];
                                                    b = -1;
                                                    if (b4 == -1) {
                                                        int i24 = i23 + 1;
                                                        if (i24 != i22) {
                                                            byte b5 = bArr5[i24];
                                                            if (((65280 | (b5 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED ? 1 : 0) ? 1 : 0) & 65526) == 65520 && ((b5 & 8) >> 3) == i19) {
                                                            }
                                                        }
                                                    } else if (b4 == 73 && ((i5 = i23 + 1) == i22 || (bArr5[i5] == 68 && ((i6 = i23 + 2) == i22 || bArr5[i6] == 51)))) {
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        b = -1;
                                    }
                                }
                                i = 1;
                            }
                            this.p = (b3 & 8) >> 3;
                            this.l = (b3 & 1) == 0;
                            if (this.m) {
                                this.i = i16;
                                this.j = 0;
                            } else {
                                this.i = 1;
                                this.j = 0;
                            }
                            y52Var.F(i15);
                        } else {
                            b = b2;
                            i = i12;
                        }
                        int i25 = this.k;
                        int i26 = i17 | i25;
                        if (i26 == 329) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.k = 768;
                        } else if (i26 == 511) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.k = 512;
                        } else if (i26 == 836) {
                            i2 = 3;
                            c = 256;
                            i3 = 0;
                            c2 = 2;
                            this.k = 1024;
                        } else if (i26 != 1075) {
                            c = 256;
                            if (i25 != 256) {
                                this.k = 256;
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            } else {
                                i2 = 3;
                                i3 = 0;
                                c2 = 2;
                            }
                            i12 = i;
                            b2 = b;
                            i10 = 4;
                            i11 = i3;
                            i9 = i2;
                        } else {
                            this.i = 2;
                            this.j = 3;
                            this.s = 0;
                            y52Var2.F(0);
                            y52Var.F(i15);
                        }
                        i13 = i15;
                        i12 = i;
                        b2 = b;
                        i10 = 4;
                        i11 = i3;
                        i9 = i2;
                    } else {
                        y52Var.F(i13);
                    }
                }
            } else if (i8 != 1) {
                if (i8 == 2) {
                    byte[] bArr6 = y52Var2.a;
                    int iMin = Math.min(y52Var.a(), 10 - this.j);
                    y52Var.e(this.j, iMin, bArr6);
                    int i27 = this.j + iMin;
                    this.j = i27;
                    if (i27 == 10) {
                        this.h.b(y52Var2, 10, 0);
                        y52Var2.F(6);
                        w73 w73Var = this.h;
                        int iS = y52Var2.s() + 10;
                        this.i = 4;
                        this.j = 10;
                        this.u = w73Var;
                        this.v = 0L;
                        this.s = iS;
                    }
                } else if (i8 == 3) {
                    int i28 = this.l ? 7 : 5;
                    byte[] bArr7 = nuVar.d;
                    int iMin2 = Math.min(y52Var.a(), i28 - this.j);
                    y52Var.e(this.j, iMin2, bArr7);
                    int i29 = this.j + iMin2;
                    this.j = i29;
                    if (i29 == i28) {
                        nuVar.q(0);
                        if (this.q) {
                            nuVar.t(10);
                        } else {
                            int i30 = nuVar.i(2) + 1;
                            if (i30 != 2) {
                                uo3.L("Detected audio object type: " + i30 + ", but assuming AAC LC.");
                                i30 = 2;
                            }
                            nuVar.t(5);
                            int i31 = nuVar.i(3);
                            int i32 = this.o;
                            byte[] bArr8 = {(byte) (((i30 << 3) & 248) | ((i32 >> 1) & 7)), (byte) (((i31 << 3) & 120) | ((i32 << 7) & 128))};
                            o oVarU = i80.u(new nu(bArr8, 2, 3, (byte) 0), false);
                            xy0 xy0Var = new xy0();
                            xy0Var.a = this.f;
                            xy0Var.l = ay1.i("audio/mp4a-latm");
                            xy0Var.i = oVarU.c;
                            xy0Var.z = oVarU.b;
                            xy0Var.A = oVarU.a;
                            xy0Var.o = Collections.singletonList(bArr8);
                            xy0Var.d = this.d;
                            xy0Var.f = this.e;
                            b bVar = new b(xy0Var);
                            this.r = 1024000000 / ((long) bVar.B);
                            this.g.c(bVar);
                            this.q = true;
                        }
                        nuVar.t(4);
                        int i33 = nuVar.i(13);
                        int i34 = i33 - 7;
                        if (this.l) {
                            i34 = i33 - 9;
                        }
                        w73 w73Var2 = this.g;
                        long j = this.r;
                        this.i = 4;
                        this.j = 0;
                        this.u = w73Var2;
                        this.v = j;
                        this.s = i34;
                    }
                } else {
                    if (i8 != 4) {
                        qr3.m();
                        return;
                    }
                    int iMin3 = Math.min(y52Var.a(), this.s - this.j);
                    this.u.b(y52Var, iMin3, 0);
                    int i35 = this.j + iMin3;
                    this.j = i35;
                    if (i35 == this.s) {
                        hy3.t(this.t != -9223372036854775807L);
                        this.u.a(this.t, 1, this.s, 0, null);
                        this.t += this.v;
                        this.i = 0;
                        this.j = 0;
                        this.k = 256;
                    }
                }
            } else if (y52Var.a() != 0) {
                nuVar.d[0] = y52Var.a[y52Var.b];
                nuVar.q(2);
                int i36 = nuVar.i(4);
                int i37 = this.o;
                if (i37 == -1 || i36 == i37) {
                    if (!this.m) {
                        this.m = true;
                        this.n = this.p;
                        this.o = i36;
                    }
                    this.i = 3;
                    this.j = 0;
                } else {
                    this.m = false;
                    this.i = 0;
                    this.j = 0;
                    this.k = 256;
                }
            }
        }
    }

    @Override // defpackage.bm0
    public final void e(int i, long j) {
        this.t = j;
    }

    @Override // defpackage.bm0
    public final void f(yr0 yr0Var, y93 y93Var) {
        y93Var.b();
        y93Var.c();
        this.f = (String) y93Var.f;
        y93Var.c();
        w73 w73VarMo344p = yr0Var.mo344p(y93Var.e, 1);
        this.g = w73VarMo344p;
        this.u = w73VarMo344p;
        if (!this.a) {
            this.h = new ei0();
            return;
        }
        y93Var.b();
        y93Var.c();
        w73 w73VarMo344p2 = yr0Var.mo344p(y93Var.e, 5);
        this.h = w73VarMo344p2;
        xy0 xy0Var = new xy0();
        y93Var.c();
        xy0Var.a = (String) y93Var.f;
        xy0Var.l = ay1.i("application/id3");
        w73VarMo344p2.c(new b(xy0Var));
    }

    @Override // defpackage.bm0
    public final void c(boolean z) {
    }
}
