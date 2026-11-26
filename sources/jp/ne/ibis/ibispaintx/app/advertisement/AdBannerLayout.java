package jp.ne.ibis.ibispaintx.app.advertisement;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.google.android.gms.ads.AdView;
import defpackage.a6;
import defpackage.x5;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;

/* JADX INFO: loaded from: classes4.dex */
public class AdBannerLayout extends a {
    public AdView w;
    public final x5 x;

    public AdBannerLayout(Context context) {
        super(context, null);
        this.x = new x5(this, 0);
    }

    @Override // jp.ne.ibis.ibispaintx.app.advertisement.a
    public final void f() {
        if (this.p) {
            AdManager adManager = this.k;
            if (!adManager.c()) {
                Activity activity = this.b;
                if ((activity == null ? false : activity instanceof BrowserActivity) || !adManager.h()) {
                    AdView adView = this.m;
                    if (adView != null) {
                        adView.setVisibility(0);
                    }
                    a6 a6Var = this.n;
                    if (a6Var != null) {
                        a6Var.setVisibility(8);
                        return;
                    }
                    return;
                }
            }
        }
        AdView adView2 = this.m;
        if (adView2 != null) {
            adView2.setVisibility(8);
        }
        a6 a6Var2 = this.n;
        if (a6Var2 != null) {
            a6Var2.setVisibility(0);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        AdView adView = this.m;
        return (adView == null || adView.getVisibility() != 0) ? super.onInterceptTouchEvent(motionEvent) : this.k.b();
    }

    public AdBannerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.x = new x5(this, 0);
    }
}
