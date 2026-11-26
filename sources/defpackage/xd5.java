package defpackage;

import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzmi;
import com.google.android.gms.internal.ads.zzzo;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class xd5 implements zzzo {
    public final zzzo a;
    public final zzgzb b;

    public xd5(zzzo zzzoVar, List list) {
        this.a = zzzoVar;
        this.b = zzgzb.u(list);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean K() {
        return this.a.K();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long L() {
        return this.a.L();
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final void b(long j) {
        this.a.b(j);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final boolean k(zzmi zzmiVar) {
        return this.a.k(zzmiVar);
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        return this.a.zzb();
    }
}
