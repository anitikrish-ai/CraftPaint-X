package com.inmobi.media;

import android.view.ViewTreeObserver;
import com.inmobi.ads.InMobiBanner;

/* JADX INFO: loaded from: classes4.dex */
public final class G9 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ InMobiBanner a;

    public G9(InMobiBanner inMobiBanner) {
        this.a = inMobiBanner;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Z9 z9;
        try {
            if (!this.a.c()) {
                InMobiBanner inMobiBanner = this.a;
                InMobiBanner.access$captureStandardBannerSize(inMobiBanner, AbstractC0392g4.b(inMobiBanner.getMeasuredWidth() / AbstractC0505k6.b()), AbstractC0392g4.b(this.a.getMeasuredHeight() / AbstractC0505k6.b()));
            }
            if (this.a.c()) {
                this.a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
        } catch (Exception e) {
            A2 mAdManager = this.a.getMAdManager();
            if (mAdManager == null || (z9 = mAdManager.f) == null) {
                return;
            }
            String strAccess$getTAG$cp = InMobiBanner.access$getTAG$cp();
            strAccess$getTAG$cp.getClass();
            z9.a(strAccess$getTAG$cp, "InMobiBanner$1.onGlobalLayout() handler threw unexpected error: ", e);
        }
    }
}
