package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class hd1 extends UnifiedNativeAdMapper {
    public final sj3 r;
    public final boolean s;
    public final MediationAdLoadCallback t;
    public final wc1 u;

    public hd1(sj3 sj3Var, Boolean bool, MediationAdLoadCallback mediationAdLoadCallback, wc1 wc1Var) {
        this.r = sj3Var;
        this.s = bool.booleanValue();
        this.t = mediationAdLoadCallback;
        this.u = wc1Var;
        this.p = true;
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    public final void a(View view, HashMap map) {
        this.q = true;
        View view2 = (View) map.get("3001");
        View view3 = (View) map.get("3004");
        View view4 = (View) map.get("3003");
        View view5 = (View) map.get("3002");
        View view6 = (View) map.get("3005");
        View view7 = (View) map.get("3009");
        InMobiNativeViewData.Builder builder = new InMobiNativeViewData.Builder((ViewGroup) view);
        if (view2 != null) {
            builder.setTitleView(view2);
        }
        if (view3 != null) {
            builder.setDescriptionView(view3);
        }
        if (view4 instanceof ImageView) {
            builder.setIconView((ImageView) view4);
        }
        if (view5 != null) {
            builder.setCTAView(view5);
        }
        if (view6 != null) {
            builder.setAdvertiserView(view6);
        }
        if (view7 != null) {
            builder.setRatingView(view7);
        }
        ((InMobiNative) this.r.b).registerViewForTracking(builder.build());
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    public final void b() {
        ((InMobiNative) this.r.b).unTrackViews();
    }
}
