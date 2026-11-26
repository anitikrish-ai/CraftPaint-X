package defpackage;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzcds;
import com.google.android.gms.internal.ads.zzecj;
import com.google.android.gms.internal.ads.zzecu;

/* JADX INFO: loaded from: classes3.dex */
public final class yl4 extends zzcds {
    public final /* synthetic */ zzecu a;

    public yl4(zzecu zzecuVar) {
        this.a = zzecuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void K() {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onRewardedAdLoaded";
        zzecjVar.b(rbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void b(zze zzeVar) {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        int i = zzeVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onRewardedAdFailedToLoad";
        rbVar.d = Integer.valueOf(i);
        zzecjVar.b(rbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void e(int i) {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onRewardedAdFailedToLoad";
        rbVar.d = Integer.valueOf(i);
        zzecjVar.b(rbVar);
    }
}
