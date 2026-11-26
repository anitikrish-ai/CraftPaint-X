package defpackage;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzcdj;
import com.google.android.gms.internal.ads.zzcdo;
import com.google.android.gms.internal.ads.zzecj;
import com.google.android.gms.internal.ads.zzecu;

/* JADX INFO: loaded from: classes3.dex */
public final class zl4 extends zzcdo {
    public final /* synthetic */ zzecu a;

    public zl4(zzecu zzecuVar) {
        this.a = zzecuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void C1() {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onAdImpression";
        zzecjVar.b(rbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void D2(zze zzeVar) {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        int i = zzeVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onRewardedAdFailedToShow";
        rbVar.d = Integer.valueOf(i);
        zzecjVar.b(rbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void K() {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onRewardedAdOpened";
        zzecjVar.b(rbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void Q3(zzcdj zzcdjVar) {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onUserEarnedReward";
        rbVar.e = zzcdjVar.K();
        rbVar.f = Integer.valueOf(zzcdjVar.z1());
        zzecjVar.b(rbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void c(int i) {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onRewardedAdFailedToShow";
        rbVar.d = Integer.valueOf(i);
        zzecjVar.b(rbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void z1() {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onRewardedAdClosed";
        zzecjVar.b(rbVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcdp
    public final void zzk() {
        zzecu zzecuVar = this.a;
        zzecj zzecjVar = zzecuVar.b;
        long j = zzecuVar.a;
        rb rbVar = new rb("rewarded");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onAdClicked";
        zzecjVar.b(rbVar);
    }
}
