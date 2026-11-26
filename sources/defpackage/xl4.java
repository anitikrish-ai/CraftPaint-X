package defpackage;

import com.google.android.gms.ads.internal.client.zzbg;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzecj;
import com.google.android.gms.internal.ads.zzecq;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class xl4 extends zzbg {
    public final /* synthetic */ zzecj a;
    public final /* synthetic */ zzecq b;

    public xl4(zzecq zzecqVar, zzecj zzecjVar) {
        this.a = zzecjVar;
        this.b = zzecqVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void B1() {
        long j = this.b.a;
        rb rbVar = new rb(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onAdClicked";
        this.a.a.a(rbVar.M());
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void K() {
        long j = this.b.a;
        rb rbVar = new rb(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onAdLoaded";
        this.a.b(rbVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void L1(int i) {
        long j = this.b.a;
        rb rbVar = new rb(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onAdFailedToLoad";
        rbVar.d = Integer.valueOf(i);
        this.a.b(rbVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void R1(zze zzeVar) {
        long j = this.b.a;
        int i = zzeVar.a;
        rb rbVar = new rb(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onAdFailedToLoad";
        rbVar.d = Integer.valueOf(i);
        this.a.b(rbVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void g() {
        long j = this.b.a;
        rb rbVar = new rb(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onAdClosed";
        this.a.b(rbVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void z1() {
        long j = this.b.a;
        rb rbVar = new rb(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE);
        rbVar.a = Long.valueOf(j);
        rbVar.c = "onAdOpened";
        this.a.b(rbVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void A1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void E1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbh
    public final void zzh() {
    }
}
