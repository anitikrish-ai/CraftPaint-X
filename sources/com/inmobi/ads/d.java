package com.inmobi.ads;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.A2;
import com.inmobi.media.AbstractC0696r2;
import com.inmobi.media.C0888y2;
import com.inmobi.media.Kc;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements PreloadManager {
    public final C0888y2 a;
    public final /* synthetic */ InMobiBanner b;

    public d(InMobiBanner inMobiBanner) {
        this.b = inMobiBanner;
        this.a = new C0888y2(inMobiBanner);
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void load() {
        try {
            A2 mAdManager = this.b.getMAdManager();
            if (mAdManager != null) {
                mAdManager.o();
            }
        } catch (IllegalStateException e) {
            String strAccess$getTAG$cp = InMobiBanner.access$getTAG$cp();
            strAccess$getTAG$cp.getClass();
            Kc.a((byte) 1, strAccess$getTAG$cp, e.getMessage());
            AbstractC0696r2 mPubListener = this.b.getMPubListener();
            if (mPubListener != null) {
                mPubListener.a(this.b, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
        }
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void preload() {
        this.b.setEnableAutoRefresh(false);
        this.b.a((PublisherCallbacks) this.a, "Preload", false);
    }
}
