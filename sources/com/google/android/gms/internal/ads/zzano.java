package com.google.android.gms.internal.ads;

import defpackage.be5;
import defpackage.c32;
import defpackage.c94;
import defpackage.cu3;
import defpackage.d32;
import defpackage.d94;
import defpackage.e94;
import defpackage.ey2;
import defpackage.f94;
import defpackage.gw0;
import defpackage.n74;
import defpackage.pe0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzano implements zzago {
    public zzagr a;
    public ey2 b;
    public boolean c;

    static {
        int i = be5.l;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void a(long j, long j2) {
        ey2 ey2Var = this.b;
        if (ey2Var != null) {
            c32 c32Var = (c32) ey2Var.j;
            d32 d32Var = (d32) c32Var.e;
            d32Var.a = 0;
            d32Var.b = 0L;
            d32Var.c = 0;
            d32Var.d = 0;
            d32Var.e = 0;
            ((zzey) c32Var.f).y(0);
            c32Var.b = -1;
            c32Var.d = false;
            if (j == 0) {
                ey2Var.g(!ey2Var.h);
                return;
            }
            if (ey2Var.e != 0) {
                long j3 = (((long) ey2Var.f) * j2) / 1000000;
                ey2Var.b = j3;
                d94 d94Var = (d94) ey2Var.m;
                String str = zzfq.a;
                d94Var.f(j3);
                ey2Var.e = 2;
            }
        }
    }

    public final boolean b(zzagp zzagpVar) {
        d32 d32Var = new d32(2);
        if (d32Var.f(zzagpVar, true) && (d32Var.a & 2) == 2) {
            int iMin = Math.min(d32Var.e, 8);
            zzey zzeyVar = new zzey(iMin);
            zzagpVar.s(0, iMin, zzeyVar.a);
            zzeyVar.E(0);
            if (zzeyVar.B() >= 5 && zzeyVar.K() == 127 && zzeyVar.P() == 1179402563) {
                this.b = new c94(2);
                return true;
            }
            zzeyVar.E(0);
            try {
                if (zzhl.c(1, zzeyVar, true)) {
                    this.b = new f94(2);
                    return true;
                }
            } catch (zzat unused) {
            }
            zzeyVar.E(0);
            if (e94.k(zzeyVar, e94.p)) {
                this.b = new e94(2);
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final boolean c(zzagp zzagpVar) {
        try {
            return b(zzagpVar);
        } catch (zzat unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0188 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x0189  */
    @Override // com.google.android.gms.internal.ads.zzago
    public final int d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        byte[] bArr;
        this.a.getClass();
        if (this.b == null) {
            if (!b(zzagpVar)) {
                throw zzat.a(null, "Failed to determine bitstream type");
            }
            zzagpVar.D1();
        }
        if (!this.c) {
            zzaia zzaiaVarA = this.a.a(0, 1);
            this.a.j();
            ey2 ey2Var = this.b;
            ey2Var.l = this.a;
            ey2Var.k = zzaiaVarA;
            ey2Var.g(true);
            this.c = true;
        }
        ey2 ey2Var2 = this.b;
        c32 c32Var = (c32) ey2Var2.j;
        ((zzaia) ey2Var2.k).getClass();
        String str = zzfq.a;
        int i = ey2Var2.e;
        if (i != 0) {
            if (i == 1) {
                zzagpVar.e((int) ey2Var2.c);
                ey2Var2.e = 2;
                return 0;
            }
            if (i != 2) {
                return -1;
            }
            long jC = ((d94) ey2Var2.m).c(zzagpVar);
            if (jC >= 0) {
                zzahoVar.a = jC;
                return 1;
            }
            if (jC < -1) {
                ey2Var2.j(-(jC + 2));
            }
            if (!ey2Var2.h) {
                zzahr zzahrVarL = ((d94) ey2Var2.m).L();
                zzahrVarL.getClass();
                ((zzagr) ey2Var2.l).g(zzahrVarL);
                zzaia zzaiaVar = (zzaia) ey2Var2.k;
                zzahrVarL.zza();
                zzaiaVar.getClass();
                ey2Var2.h = true;
            }
            if (ey2Var2.g <= 0 && !c32Var.d(zzagpVar)) {
                ey2Var2.e = 3;
                return -1;
            }
            ey2Var2.g = 0L;
            zzey zzeyVar = (zzey) c32Var.f;
            long jH = ey2Var2.h(zzeyVar);
            if (jH >= 0) {
                long j = ey2Var2.d;
                if (j + jH >= ey2Var2.b) {
                    long j2 = (j * 1000000) / ((long) ey2Var2.f);
                    ((zzaia) ey2Var2.k).a(zzeyVar.c, zzeyVar);
                    ((zzaia) ey2Var2.k).e(j2, 1, zzeyVar.c, 0, null);
                    ey2Var2.b = -1L;
                }
            }
            ey2Var2.d += jH;
            return 0;
        }
        while (true) {
            boolean zD = c32Var.d(zzagpVar);
            zzey zzeyVar2 = (zzey) c32Var.f;
            if (!zD) {
                ey2Var2.e = 3;
                return -1;
            }
            long jG1 = zzagpVar.G1();
            long j3 = ey2Var2.c;
            ey2Var2.g = jG1 - j3;
            if (!ey2Var2.i(zzeyVar2, j3, (cu3) ey2Var2.n)) {
                zzv zzvVar = (zzv) ((cu3) ey2Var2.n).b;
                ey2Var2.f = zzvVar.J;
                if (!ey2Var2.i) {
                    ((zzaia) ey2Var2.k).b(zzvVar);
                    ey2Var2.i = true;
                }
                gw0 gw0Var = (gw0) ((cu3) ey2Var2.n).c;
                if (gw0Var == null) {
                    if (zzagpVar.H1() == -1) {
                        ey2Var2.m = new n74(1);
                    } else {
                        d32 d32Var = (d32) c32Var.e;
                        ey2Var2.m = new pe0(ey2Var2, ey2Var2.c, zzagpVar.H1(), d32Var.d + d32Var.e, d32Var.b, (d32Var.a & 4) != 0, (char) 0);
                    }
                    ey2Var2.e = 2;
                    bArr = zzeyVar2.a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    zzeyVar2.z(zzeyVar2.c, Arrays.copyOf(bArr, Math.max(65025, zzeyVar2.c)));
                    return 0;
                }
                ey2Var2.m = gw0Var;
                ey2Var2.e = 2;
                bArr = zzeyVar2.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                zzeyVar2.z(zzeyVar2.c, Arrays.copyOf(bArr, Math.max(65025, zzeyVar2.c)));
                return 0;
            }
            ey2Var2.c = zzagpVar.G1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void e(zzagr zzagrVar) {
        this.a = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    public final void z1() {
    }
}
