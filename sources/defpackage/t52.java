package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationNativeAdCallback;
import com.google.android.gms.ads.mediation.UnifiedNativeAdMapper;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class t52 extends UnifiedNativeAdMapper {
    public final MediationAdLoadCallback r;
    public final n52 s;
    public final w52 t;
    public final l52 u;
    public MediationNativeAdCallback v;
    public PAGNativeAd w;

    public t52(MediationAdLoadCallback mediationAdLoadCallback, n52 n52Var, w52 w52Var, l52 l52Var) {
        this.r = mediationAdLoadCallback;
        this.s = n52Var;
        this.t = w52Var;
        this.u = l52Var;
    }

    @Override // com.google.android.gms.ads.mediation.UnifiedNativeAdMapper
    public final void a(View view, HashMap map) {
        HashMap map2 = new HashMap(map);
        map2.remove("3011");
        map2.remove("3012");
        View view2 = (View) map2.get("3002");
        ArrayList arrayList = new ArrayList();
        if (view2 != null) {
            arrayList.add(view2);
        }
        this.w.registerViewForInteraction((ViewGroup) view, new ArrayList(map2.values()), arrayList, (View) null, new g52(this, 1));
        this.l.setOnClickListener(new h4(this, 4));
    }
}
