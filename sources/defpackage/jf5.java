package defpackage;

import com.google.android.gms.internal.ads.zzjc;
import com.google.android.gms.internal.ads.zzme;
import com.google.android.gms.internal.ads.zzzm;

/* JADX INFO: loaded from: classes3.dex */
public final class jf5 implements zzzm {
    public final zzzm a;
    public final long b;

    public jf5(zzzm zzzmVar, long j) {
        this.a = zzzmVar;
        this.b = j;
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    public final void A1() {
        this.a.A1();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    public final int B1() {
        return this.a.B1();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    public final boolean L() {
        return this.a.L();
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    public final int b(long j) {
        return this.a.b(j - this.b);
    }

    @Override // com.google.android.gms.internal.ads.zzzm
    public final int c(zzme zzmeVar, zzjc zzjcVar, int i) {
        int iC = this.a.c(zzmeVar, zzjcVar, i);
        if (iC != -4) {
            return iC;
        }
        zzjcVar.e += this.b;
        return -4;
    }
}
