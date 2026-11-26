package com.inmobi.ads;

import android.content.Context;
import com.inmobi.media.C0267bi;
import com.inmobi.media.C0482jb;
import com.inmobi.media.C0510kb;
import com.inmobi.media.Kc;
import defpackage.pf1;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements PreloadManager {
    public final C0482jb a;
    public final /* synthetic */ InMobiInterstitial b;

    public e(InMobiInterstitial inMobiInterstitial) {
        this.b = inMobiInterstitial;
        this.a = new C0482jb(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void load() {
        try {
            this.b.getMAdManager$media_release().i();
        } catch (IllegalStateException e) {
            String strAccess$getTAG$cp = InMobiInterstitial.access$getTAG$cp();
            strAccess$getTAG$cp.getClass();
            Kc.a((byte) 1, strAccess$getTAG$cp, e.getMessage());
            this.b.getMPubListener$media_release().a(this.b, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void preload() {
        this.b.b = true;
        C0267bi c0267bi = this.b.d;
        c0267bi.getClass();
        c0267bi.h = "Preload";
        C0510kb mAdManager$media_release = this.b.getMAdManager$media_release();
        C0267bi c0267bi2 = this.b.d;
        Context context = this.b.a;
        if (context == null) {
            pf1.K("mContext");
            throw null;
        }
        mAdManager$media_release.a(c0267bi2, context, true, "intHtml");
        this.b.getMAdManager$media_release().b(this.a);
    }
}
