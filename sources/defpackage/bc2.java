package defpackage;

import android.util.SparseArray;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class bc2 implements tr0 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public bw0 i;
    public xr0 j;
    public boolean k;
    public final n53 a = new n53(0);
    public final df3 c = new df3(4096);
    public final SparseArray b = new SparseArray();
    public final xb2 d = new xb2(0);

    @Override // defpackage.tr0
    public final void a(long j, long j2) {
        long j3;
        SparseArray sparseArray = this.b;
        n53 n53Var = this.a;
        synchronized (n53Var) {
            j3 = n53Var.b;
        }
        boolean z = j3 == -9223372036854775807L;
        if (!z) {
            long jC = n53Var.c();
            z = (jC == -9223372036854775807L || jC == 0 || jC == j2) ? false : true;
        }
        if (z) {
            n53Var.d(j2);
        }
        bw0 bw0Var = this.i;
        if (bw0Var != null) {
            bw0Var.e(j2);
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            zb2 zb2Var = (zb2) sparseArray.valueAt(i);
            zb2Var.f = false;
            zb2Var.a.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x021d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.tr0
    public final int g(vr0 vr0Var, fw0 fw0Var) throws EOFException, InterruptedIOException {
        char c;
        ?? r3;
        am0 w41Var;
        long j;
        uo3.l(this.j);
        long j2 = ((hd0) vr0Var).c;
        long j3 = -9223372036854775807L;
        xb2 xb2Var = this.d;
        if (j2 != -1) {
            c = 3;
            if (!xb2Var.d) {
                n53 n53Var = xb2Var.b;
                df3 df3Var = xb2Var.c;
                if (!xb2Var.f) {
                    hd0 hd0Var = (hd0) vr0Var;
                    long j4 = hd0Var.c;
                    int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, j4);
                    long j5 = j4 - ((long) iMin);
                    if (hd0Var.d != j5) {
                        fw0Var.a = j5;
                        return 1;
                    }
                    df3Var.B(iMin);
                    hd0Var.f = 0;
                    hd0Var.f(df3Var.a, 0, iMin, false);
                    int i = df3Var.b;
                    for (int i2 = df3Var.c - 4; i2 >= i; i2--) {
                        if (xb2.b(i2, df3Var.a) == 442) {
                            df3Var.E(i2 + 4);
                            long jC = xb2.c(df3Var);
                            if (jC != -9223372036854775807L) {
                                j3 = jC;
                                break;
                            }
                        }
                    }
                    xb2Var.h = j3;
                    xb2Var.f = true;
                    return 0;
                }
                if (xb2Var.h == -9223372036854775807L) {
                    xb2Var.a(vr0Var);
                    return 0;
                }
                if (xb2Var.e) {
                    long j6 = xb2Var.g;
                    if (j6 == -9223372036854775807L) {
                        xb2Var.a(vr0Var);
                        return 0;
                    }
                    long jB = n53Var.b(xb2Var.h) - n53Var.b(j6);
                    xb2Var.i = jB;
                    if (jB < 0) {
                        zb3.S();
                        xb2Var.i = -9223372036854775807L;
                    }
                    xb2Var.a(vr0Var);
                    return 0;
                }
                hd0 hd0Var2 = (hd0) vr0Var;
                int iMin2 = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, hd0Var2.c);
                if (hd0Var2.d != 0) {
                    fw0Var.a = 0L;
                    return 1;
                }
                df3Var.B(iMin2);
                hd0Var2.f = 0;
                hd0Var2.f(df3Var.a, 0, iMin2, false);
                int i3 = df3Var.c;
                for (int i4 = df3Var.b; i4 < i3 - 3; i4++) {
                    if (xb2.b(i4, df3Var.a) == 442) {
                        df3Var.E(i4 + 4);
                        long jC2 = xb2.c(df3Var);
                        if (jC2 != -9223372036854775807L) {
                            j = jC2;
                            xb2Var.g = j;
                            xb2Var.e = true;
                            return 0;
                        }
                    }
                }
                j = -9223372036854775807L;
                xb2Var.g = j;
                xb2Var.e = true;
                return 0;
            }
        } else {
            c = 3;
        }
        if (this.k) {
            r3 = 0;
        } else {
            this.k = true;
            long j7 = xb2Var.i;
            if (j7 != -9223372036854775807L) {
                r3 = 0;
                bw0 bw0Var = new bw0(new z45(21), new g62(xb2Var.b), j7, j7 + 1, 0L, j2, 188L, 1000);
                this.i = bw0Var;
                this.j.s((zn) bw0Var.c);
            } else {
                r3 = 0;
                this.j.s(new sl(j7));
            }
        }
        bw0 bw0Var2 = this.i;
        if (bw0Var2 != null && ((bo) bw0Var2.e) != null) {
            return bw0Var2.a(vr0Var, fw0Var);
        }
        hd0 hd0Var3 = (hd0) vr0Var;
        hd0Var3.f = r3;
        long jK = j2 != -1 ? j2 - hd0Var3.k() : -1L;
        if (jK != -1 && jK < 4) {
            return -1;
        }
        df3 df3Var2 = this.c;
        if (!hd0Var3.f(df3Var2.a, r3, 4, true)) {
            return -1;
        }
        df3Var2.E(r3);
        int iF = df3Var2.f();
        if (iF == 441) {
            return -1;
        }
        if (iF == 442) {
            hd0Var3.f(df3Var2.a, r3, 10, r3);
            df3Var2.E(9);
            hd0Var3.o((df3Var2.s() & 7) + 14);
            return r3;
        }
        if (iF == 443) {
            hd0Var3.f(df3Var2.a, r3, 2, r3);
            df3Var2.E(r3);
            hd0Var3.o(df3Var2.x() + 6);
            return r3;
        }
        if (((iF & (-256)) >> 8) != 1) {
            hd0Var3.o(1);
            return r3;
        }
        int i5 = iF & 255;
        SparseArray sparseArray = this.b;
        zb2 zb2Var = (zb2) sparseArray.get(i5);
        if (!this.e) {
            if (zb2Var == null) {
                am0 am0Var = null;
                if (i5 == 189) {
                    w41Var = new e3(null, r3);
                    this.f = true;
                    this.h = hd0Var3.d;
                } else if ((iF & 224) == 192) {
                    w41Var = new wy1(null);
                    this.f = true;
                    this.h = hd0Var3.d;
                } else if ((iF & 240) == 224) {
                    w41Var = new w41((ko2) null);
                    this.g = true;
                    this.h = hd0Var3.d;
                } else if (am0Var != null) {
                    am0Var.h(this.j, new y93(i5, 256, (int) r3, (byte) r3));
                    zb2Var = new zb2(am0Var, this.a);
                    sparseArray.put(i5, zb2Var);
                }
                am0Var = w41Var;
                if (am0Var != null) {
                    am0Var.h(this.j, new y93(i5, 256, (int) r3, (byte) r3));
                    zb2Var = new zb2(am0Var, this.a);
                    sparseArray.put(i5, zb2Var);
                }
            }
            if (hd0Var3.d > ((this.f && this.g) ? this.h + 8192 : 1048576L)) {
                this.e = true;
                this.j.n();
            }
        }
        hd0Var3.f(df3Var2.a, r3, 2, r3);
        df3Var2.E(r3);
        int iX = df3Var2.x() + 6;
        if (zb2Var == null) {
            hd0Var3.o(iX);
            return r3;
        }
        df3Var2.B(iX);
        hd0Var3.i(df3Var2.a, r3, iX, r3);
        df3Var2.E(6);
        am0 am0Var2 = zb2Var.a;
        nu nuVar = zb2Var.c;
        df3Var2.e(r3, 3, nuVar.d);
        nuVar.q(r3);
        nuVar.t(8);
        zb2Var.d = nuVar.h();
        zb2Var.e = nuVar.h();
        nuVar.t(6);
        df3Var2.e(r3, nuVar.i(8), nuVar.d);
        nuVar.q(r3);
        n53 n53Var2 = zb2Var.b;
        zb2Var.g = 0L;
        if (zb2Var.d) {
            nuVar.t(4);
            long jI = ((long) nuVar.i(3)) << 30;
            nuVar.t(1);
            long jI2 = jI | ((long) (nuVar.i(15) << 15));
            nuVar.t(1);
            long jI3 = jI2 | ((long) nuVar.i(15));
            nuVar.t(1);
            if (!zb2Var.f && zb2Var.e) {
                nuVar.t(4);
                long jI4 = ((long) nuVar.i(3)) << 30;
                nuVar.t(1);
                long jI5 = jI4 | ((long) (nuVar.i(15) << 15));
                nuVar.t(1);
                long jI6 = ((long) nuVar.i(15)) | jI5;
                nuVar.t(1);
                n53Var2.b(jI6);
                zb2Var.f = true;
            }
            zb2Var.g = n53Var2.b(jI3);
        }
        am0Var2.e(4, zb2Var.g);
        am0Var2.d(df3Var2);
        am0Var2.g();
        df3Var2.D(df3Var2.a.length);
        return r3;
    }

    @Override // defpackage.tr0
    public final void h(xr0 xr0Var) {
        this.j = xr0Var;
    }

    @Override // defpackage.tr0
    public final boolean i(vr0 vr0Var) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        hd0 hd0Var = (hd0) vr0Var;
        hd0Var.f(bArr, 0, 14, false);
        if (442 == (((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            hd0Var.b(bArr[13] & 7, false);
            hd0Var.f(bArr, 0, 3, false);
            if (1 == (((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.tr0
    public final void release() {
    }
}
