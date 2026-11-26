package defpackage;

import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.inmobi.ads.InMobiNative;
import com.inmobi.ads.listeners.VideoEventListener;

/* JADX INFO: loaded from: classes3.dex */
public final class vc1 extends VideoEventListener {
    public final /* synthetic */ wc1 a;

    public vc1(wc1 wc1Var) {
        this.a = wc1Var;
    }

    @Override // com.inmobi.ads.listeners.VideoEventListener
    public final void onVideoCompleted(InMobiNative inMobiNative) {
        super.onVideoCompleted(inMobiNative);
        MediationNativeAdCallback mediationNativeAdCallback = this.a.d;
        if (mediationNativeAdCallback != null) {
            mediationNativeAdCallback.a();
        }
    }

    @Override // com.inmobi.ads.listeners.VideoEventListener
    public final void onVideoSkipped(InMobiNative inMobiNative) {
        super.onVideoSkipped(inMobiNative);
    }
}
