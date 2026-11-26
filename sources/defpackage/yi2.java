package defpackage;

import android.os.Bundle;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.rewarded.RewardedAd;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Date;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: loaded from: classes4.dex */
public final class yi2 {
    public final IbisPaintActivity a;
    public final wi2 h;
    public long i = 0;
    public final xi2 j = new xi2(this, 0);
    public final ArrayList b = new ArrayList();
    public boolean c = false;
    public boolean d = false;
    public boolean e = false;
    public boolean f = false;
    public RewardedAd g = null;

    public yi2(IbisPaintActivity ibisPaintActivity) {
        this.a = null;
        wi2 wi2Var = wi2.d;
        this.h = wi2Var;
        wi2Var.getClass();
        wi2Var.b = new WeakReference(this);
        this.a = ibisPaintActivity;
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        RewardedAd.b(this.a, k7.getRewardAdUnitId(), AdUtil.createAdRequest(), this.j);
    }

    public final void b(boolean z) {
        RewardedAd rewardedAd = this.g;
        String str = (rewardedAd == null || rewardedAd.a().c == null) ? "" : this.g.a().c.a.e;
        int i = 0;
        k7.setShowingFullScreenAd(false);
        this.g = null;
        this.d = false;
        long time = new Date().getTime();
        Bundle bundle = new Bundle();
        bundle.putString(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, "reward");
        bundle.putString("status_2", str);
        bundle.putString("status_3", k7.getRewardAdUnitId());
        bundle.putLong("custom_time", time - this.i);
        IbisPaintApplication.getApplication().c(bundle, "ad_duration");
        k7.setShowingFullScreenAd(false);
        this.g = null;
        this.d = false;
        if (!z) {
            a();
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((zi2) obj).onRewardManagerAdClosed(z);
        }
    }
}
