package defpackage;

import com.google.android.gms.internal.ads.zzabk;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzmh;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zznq;
import com.google.android.gms.internal.ads.zzxq;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzzm;
import com.google.android.gms.internal.ads.zzzo;
import com.google.android.gms.internal.ads.zzzx;

/* JADX INFO: loaded from: classes3.dex */
public final class lf5 implements zzxr, zzxq {
    public final zzxr a;
    public final long b;
    public zzxq c;

    public lf5(zzxr zzxrVar, long j) {
        this.a = zzxrVar;
        this.b = j;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void F1() {
        this.a.F1();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final zzzx G1() {
        return this.a.G1();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean K() {
        return this.a.K();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long L() {
        long jL = this.a.L();
        if (jL == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jL + this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final void b(long j) {
        this.a.b(j - this.b);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void c(zzxq zzxqVar, long j) {
        this.c = zzxqVar;
        this.a.c(this, j - this.b);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void d(long j, boolean z) {
        this.a.d(j - this.b, false);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long e(long j) {
        zzxr zzxrVar = this.a;
        long j2 = this.b;
        return zzxrVar.e(j - j2) + j2;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long f(long j, zznq zznqVar) {
        zzxr zzxrVar = this.a;
        long j2 = this.b;
        return zzxrVar.f(j - j2, zznqVar) + j2;
    }

    @Override // com.google.android.gms.internal.ads.zzxq
    public final void g(zzxr zzxrVar) {
        zzxq zzxqVar = this.c;
        zzxqVar.getClass();
        zzxqVar.g(this);
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long h(zzabk[] zzabkVarArr, boolean[] zArr, zzzm[] zzzmVarArr, boolean[] zArr2, long j) {
        zzzm[] zzzmVarArr2 = new zzzm[zzzmVarArr.length];
        int i = 0;
        while (true) {
            zzzm zzzmVar = null;
            if (i >= zzzmVarArr.length) {
                break;
            }
            jf5 jf5Var = (jf5) zzzmVarArr[i];
            if (jf5Var != null) {
                zzzmVar = jf5Var.a;
            }
            zzzmVarArr2[i] = zzzmVar;
            i++;
        }
        long j2 = this.b;
        long jH = this.a.h(zzabkVarArr, zArr, zzzmVarArr2, zArr2, j - j2);
        for (int i2 = 0; i2 < zzzmVarArr.length; i2++) {
            zzzm zzzmVar2 = zzzmVarArr2[i2];
            if (zzzmVar2 == null) {
                zzzmVarArr[i2] = null;
            } else {
                zzzm zzzmVar3 = zzzmVarArr[i2];
                if (zzzmVar3 == null || ((jf5) zzzmVar3).a != zzzmVar2) {
                    zzzmVarArr[i2] = new jf5(zzzmVar2, j2);
                }
            }
        }
        return jH + j2;
    }

    @Override // com.google.android.gms.internal.ads.zzzn
    public final /* bridge */ /* synthetic */ void i(zzzo zzzoVar) {
        zzxq zzxqVar = this.c;
        zzxqVar.getClass();
        zzxqVar.i(this);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean k(zzmi zzmiVar) {
        long j = zzmiVar.a;
        zzmh zzmhVar = new zzmh();
        zzmhVar.b = zzmiVar.b;
        zzmhVar.c = zzmiVar.c;
        zzmhVar.a = j - this.b;
        return this.a.k(new zzmi(zzmhVar));
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        long jZzb = this.a.zzb();
        if (jZzb == Long.MIN_VALUE) {
            return Long.MIN_VALUE;
        }
        return jZzb + this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final void zzr() {
        String str = zzfq.a;
        this.a.zzr();
    }

    @Override // com.google.android.gms.internal.ads.zzxr
    public final long zzs() {
        long jZzs = this.a.zzs();
        if (jZzs == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return jZzs + this.b;
    }
}
