package defpackage;

import com.google.android.gms.internal.ads.zzavq;
import com.google.android.gms.internal.ads.zzavx;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;

/* JADX INFO: loaded from: classes3.dex */
public final class iu4 implements zzgri {
    public final zzgsw a;
    public final long b;

    public iu4(zzgsw zzgswVar, long j) {
        this.a = zzgswVar;
        this.b = j;
    }

    @Override // com.google.android.gms.internal.ads.zzgri
    public final boolean a(zzgil zzgilVar) {
        zzgsw zzgswVar = this.a;
        if (zzgilVar == null || zzgilVar.equals(zzgil.M())) {
            zzgswVar.b(20204);
            return false;
        }
        if (zzavq.a((short) zzgilVar.G().F().F(), zzgilVar.G().F().G(), zzavx.a())) {
            return true;
        }
        zzgswVar.b(20206);
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgri
    public final boolean b(zzgil zzgilVar) {
        zzgsw zzgswVar = this.a;
        if (zzgilVar == null || zzgilVar.equals(zzgil.M())) {
            zzgswVar.b(20202);
            return true;
        }
        if (!zzavq.a((short) zzgilVar.G().F().F(), zzgilVar.G().F().G(), zzavx.a())) {
            zzgswVar.b(20205);
            return true;
        }
        boolean z = zzgilVar.G().H() - System.currentTimeMillis() <= this.b;
        if (z) {
            zzgswVar.b(20203);
        }
        return z;
    }
}
