package defpackage;

import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzioz;

/* JADX INFO: loaded from: classes3.dex */
public final class hu4 implements zzgri {
    public final zzioz a;
    public final zzgsw b;
    public final long c;

    public hu4(zzioz zziozVar, zzgsw zzgswVar, long j) {
        this.a = zziozVar;
        this.b = zzgswVar;
        this.c = j;
    }

    @Override // com.google.android.gms.internal.ads.zzgri
    public final boolean a(zzgil zzgilVar) {
        zzgsw zzgswVar = this.b;
        if (zzgilVar == null || zzgilVar.equals(zzgil.M())) {
            zzgswVar.b(15102);
            return false;
        }
        if (zzgilVar.H() == this.a.zzb()) {
            return true;
        }
        zzgswVar.b(15103);
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgri
    public final boolean b(zzgil zzgilVar) {
        zzgsw zzgswVar = this.b;
        if (zzgilVar == null || zzgilVar.equals(zzgil.M())) {
            zzgswVar.b(15104);
            return true;
        }
        if (zzgilVar.H() != this.a.zzb()) {
            zzgswVar.b(15105);
            return true;
        }
        boolean z = (zzgilVar.F().H() * 1000) - System.currentTimeMillis() <= this.c;
        if (z) {
            zzgswVar.b(15106);
        }
        return z;
    }
}
