package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.mi, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0573mi {
    public final InMobiNativeViewData a;
    public final MediaView b;
    public final View c;

    public C0573mi(InMobiNativeViewData inMobiNativeViewData, MediaView mediaView, View view) {
        inMobiNativeViewData.getClass();
        this.a = inMobiNativeViewData;
        this.b = mediaView;
        this.c = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0573mi)) {
            return false;
        }
        C0573mi c0573mi = (C0573mi) obj;
        return pf1.e(this.a, c0573mi.a) && pf1.e(this.b, c0573mi.b) && pf1.e(this.c, c0573mi.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        MediaView mediaView = this.b;
        int iHashCode2 = (iHashCode + (mediaView == null ? 0 : mediaView.hashCode())) * 31;
        View view = this.c;
        return iHashCode2 + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        return "PublisherNativeViewData(pubView=" + this.a + ", mediaView=" + this.b + ", adChoice=" + this.c + ")";
    }
}
