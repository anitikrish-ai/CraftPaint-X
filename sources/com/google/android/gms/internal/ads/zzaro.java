package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.cu3;
import defpackage.ea4;
import defpackage.fa4;
import defpackage.i74;
import defpackage.t80;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaro implements zzago {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public i74 i;
    public zzagr j;
    public boolean k;
    public final zzfn a = new zzfn();
    public final zzey c = new zzey(4096);
    public final SparseArray b = new SparseArray();
    public final ea4 d = new ea4(0);

    static {
        int i = t80.s;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        long j3;
        zzfn zzfnVar = this.a;
        synchronized (zzfnVar) {
            j3 = zzfnVar.b;
        }
        if (j3 != -9223372036854775807L) {
            long jA = zzfnVar.a();
            if (jA != -9223372036854775807L && jA != 0 && jA != j2) {
                zzfnVar.b(j2);
            }
        } else {
            zzfnVar.b(j2);
        }
        i74 i74Var = this.i;
        if (i74Var != null) {
            i74Var.a(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            fa4 fa4Var = (fa4) sparseArray.valueAt(i);
            fa4Var.g = false;
            fa4Var.a.zza();
            i++;
        }
    }

    public final void b() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((fa4) sparseArray.valueAt(i)).a.F1();
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.q(bArr, 0, 14, false);
        if ((((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) == 442 && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            zzagfVar.d(bArr[13] & 7, false);
            zzagfVar.q(bArr, 0, 3, false);
            if ((((bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x0345  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v7 */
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
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) {
        ?? r4;
        int i;
        zzaqp zzaqrVar;
        long j;
        zzagr zzagrVar = this.j;
        zzagrVar.getClass();
        long jH1 = zzagpVar.H1();
        long j2 = -9223372036854775807L;
        ea4 ea4Var = this.d;
        if (jH1 != -1) {
            boolean z = ea4Var.c;
            zzey zzeyVar = ea4Var.b;
            if (!z) {
                if (!ea4Var.e) {
                    long jH2 = zzagpVar.H1();
                    int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, jH2);
                    long j3 = jH2 - ((long) iMin);
                    if (zzagpVar.G1() != j3) {
                        zzahoVar.a = j3;
                        return 1;
                    }
                    zzeyVar.y(iMin);
                    zzagpVar.D1();
                    zzagpVar.s(0, iMin, zzeyVar.a);
                    int i2 = zzeyVar.b;
                    for (int i3 = zzeyVar.c - 4; i3 >= i2; i3--) {
                        if (ea4.c(i3, zzeyVar.a) == 442) {
                            zzeyVar.E(i3 + 4);
                            long jA = ea4.a(zzeyVar);
                            if (jA != -9223372036854775807L) {
                                j2 = jA;
                                break;
                            }
                        }
                    }
                    ea4Var.g = j2;
                    ea4Var.e = true;
                    return 0;
                }
                if (ea4Var.g == -9223372036854775807L) {
                    byte[] bArr = zzfq.b;
                    int length = bArr.length;
                    zzeyVar.z(0, bArr);
                    ea4Var.c = true;
                    zzagpVar.D1();
                    return 0;
                }
                if (ea4Var.d) {
                    long j4 = ea4Var.f;
                    if (j4 == -9223372036854775807L) {
                        byte[] bArr2 = zzfq.b;
                        int length2 = bArr2.length;
                        zzeyVar.z(0, bArr2);
                        ea4Var.c = true;
                        zzagpVar.D1();
                        return 0;
                    }
                    zzfn zzfnVar = ea4Var.a;
                    ea4Var.h = zzfnVar.d(ea4Var.g) - zzfnVar.c(j4);
                    byte[] bArr3 = zzfq.b;
                    int length3 = bArr3.length;
                    zzeyVar.z(0, bArr3);
                    ea4Var.c = true;
                    zzagpVar.D1();
                    return 0;
                }
                int iMin2 = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, zzagpVar.H1());
                if (zzagpVar.G1() != 0) {
                    zzahoVar.a = 0L;
                    return 1;
                }
                zzeyVar.y(iMin2);
                zzagpVar.D1();
                zzagpVar.s(0, iMin2, zzeyVar.a);
                int i4 = zzeyVar.c;
                for (int i5 = zzeyVar.b; i5 < i4 - 3; i5++) {
                    if (ea4.c(i5, zzeyVar.a) == 442) {
                        zzeyVar.E(i5 + 4);
                        long jA2 = ea4.a(zzeyVar);
                        if (jA2 != -9223372036854775807L) {
                            j = jA2;
                            ea4Var.f = j;
                            ea4Var.d = true;
                            return 0;
                        }
                    }
                }
                j = -9223372036854775807L;
                ea4Var.f = j;
                ea4Var.d = true;
                return 0;
            }
        }
        if (this.k) {
            r4 = 1;
        } else {
            this.k = true;
            long j5 = ea4Var.h;
            if (j5 != -9223372036854775807L) {
                i74 i74Var = new i74(new zzafv(), new cu3(ea4Var.a), j5, j5 + 1, 0L, jH1, 188L, 1000);
                this.i = i74Var;
                this.j.g(i74Var.a);
                r4 = 1;
            } else {
                r4 = 1;
                zzagrVar.g(new zzahq(j5, 0L));
            }
        }
        i74 i74Var2 = this.i;
        if (i74Var2 != null && i74Var2.c != null) {
            return i74Var2.b(zzagpVar, zzahoVar);
        }
        zzagpVar.D1();
        long jF1 = jH1 != -1 ? jH1 - zzagpVar.F1() : -1L;
        if (jF1 != -1 && jF1 < 4) {
            b();
            return -1;
        }
        zzey zzeyVar2 = this.c;
        int i6 = 0;
        if (!zzagpVar.q(zzeyVar2.a, 0, 4, r4)) {
            b();
            return -1;
        }
        zzeyVar2.E(0);
        int iB = zzeyVar2.b();
        if (iB == 441) {
            b();
            return -1;
        }
        if (iB == 442) {
            zzagpVar.s(0, 10, zzeyVar2.a);
            zzeyVar2.E(9);
            zzagpVar.e((zzeyVar2.K() & 7) + 14);
            return 0;
        }
        if (iB == 443) {
            zzagpVar.s(0, 2, zzeyVar2.a);
            zzeyVar2.E(0);
            zzagpVar.e(zzeyVar2.L() + 6);
            return 0;
        }
        if ((iB >> 8) != r4) {
            zzagpVar.e(r4);
            return 0;
        }
        int i7 = iB & 255;
        SparseArray sparseArray = this.b;
        fa4 fa4Var = (fa4) sparseArray.get(i7);
        if (!this.e) {
            if (fa4Var == null) {
                zzaqp zzaqpVar = null;
                if (i7 == 189) {
                    zzaqf zzaqfVar = new zzaqf(null, 0, "video/mp2p");
                    this.f = r4;
                    this.h = zzagpVar.G1();
                    zzaqpVar = zzaqfVar;
                } else {
                    if ((iB & 224) == 192) {
                        zzaqrVar = new zzarb(null, 0, "video/mp2p");
                        this.f = r4;
                        this.h = zzagpVar.G1();
                    } else if ((iB & 240) == 224) {
                        zzaqrVar = new zzaqr(null, "video/mp2p");
                        this.g = r4;
                        this.h = zzagpVar.G1();
                    }
                    zzaqpVar = zzaqrVar;
                }
                if (zzaqpVar != null) {
                    zzaqpVar.c(this.j, new zzasd(LinearLayoutManager.INVALID_OFFSET, i7, 256));
                    fa4Var = new fa4(zzaqpVar, this.a, i7 == 189 ? r4 : 0);
                    sparseArray.put(i7, fa4Var);
                }
            }
            long j6 = 1048576;
            if (this.f && this.g) {
                j6 = 8192 + this.h;
            }
            if (zzagpVar.G1() > j6) {
                this.e = r4;
                this.j.j();
            }
        }
        zzagpVar.s(0, 2, zzeyVar2.a);
        zzeyVar2.E(0);
        int iL = zzeyVar2.L() + 6;
        if (fa4Var == null) {
            zzagpVar.e(iL);
            return 0;
        }
        zzeyVar2.y(iL);
        zzagpVar.r(0, iL, zzeyVar2.a);
        zzeyVar2.E(6);
        zzfn zzfnVar2 = fa4Var.b;
        zzet zzetVar = fa4Var.c;
        zzeyVar2.H(0, 3, zzetVar.a);
        zzetVar.d(0);
        zzetVar.f(8);
        fa4Var.e = zzetVar.g();
        fa4Var.f = zzetVar.g();
        zzetVar.f(6);
        zzeyVar2.H(0, zzetVar.h(8), zzetVar.a);
        zzetVar.d(0);
        fa4Var.h = 0L;
        if (fa4Var.e) {
            zzetVar.f(4);
            long jH = zzetVar.h(3);
            zzetVar.f(r4);
            int iH = zzetVar.h(15) << 15;
            zzetVar.f(r4);
            long jH3 = zzetVar.h(15);
            zzetVar.f(r4);
            if (!fa4Var.g && fa4Var.f) {
                zzetVar.f(4);
                long jH4 = ((long) zzetVar.h(3)) << 30;
                zzetVar.f(r4);
                int iH2 = zzetVar.h(15) << 15;
                zzetVar.f(r4);
                long jH5 = zzetVar.h(15);
                zzetVar.f(r4);
                zzfnVar2.c(((long) iH2) | jH4 | jH5);
                fa4Var.g = r4;
            }
            fa4Var.h = zzfnVar2.c((jH << 30) | ((long) iH) | jH3);
        } else {
            i6 = 0;
        }
        if (fa4Var.d) {
            i = 4;
            if (zzeyVar2.B() >= 4) {
                int I = zzeyVar2.I();
                if ((I < 128 || I > 143) && (I < 160 || I > 167)) {
                    i = 4;
                } else {
                    i = 4;
                    zzeyVar2.G(4);
                }
            }
        } else {
            i = 4;
        }
        zzaqp zzaqpVar2 = fa4Var.a;
        zzaqpVar2.a(i, fa4Var.h);
        zzaqpVar2.b(zzeyVar2);
        zzaqpVar2.z1();
        zzeyVar2.C(zzeyVar2.a.length);
        return i6;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.j = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
