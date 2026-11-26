package defpackage;

import android.app.Activity;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.internal.ads.zzbtp;
import jp.ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.ne.ibis.ibispaintx.app.advertisement.InterstitialAdManager;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes4.dex */
public final class j6 {
    public InterstitialAdManager a;
    public zzbtp b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public long g;
    public Activity h;

    public final void a() {
        Activity activity = this.h;
        if (activity == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            activity.runOnUiThread(new vf1(this, 2));
            return;
        }
        this.f = true;
        InterstitialAd.b(activity, k7.getInterstitialAdUnitId(), AdUtil.createAdRequest(), new i6(this, 0));
    }
}
