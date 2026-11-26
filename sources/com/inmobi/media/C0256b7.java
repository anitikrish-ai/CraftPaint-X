package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.MediaView;
import defpackage.pf1;

/* JADX INFO: renamed from: com.inmobi.media.b7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0256b7 extends AbstractC0312d7 {
    public final MediaView a;
    public final C0855wn b;

    public C0256b7(MediaView mediaView, C0855wn c0855wn) {
        mediaView.getClass();
        this.a = mediaView;
        this.b = c0855wn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0256b7)) {
            return false;
        }
        C0256b7 c0256b7 = (C0256b7) obj;
        return pf1.e(this.a, c0256b7.a) && pf1.e(this.b, c0256b7.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C0855wn c0855wn = this.b;
        return iHashCode + (c0855wn == null ? 0 : c0855wn.hashCode());
    }

    public final String toString() {
        return "Success(mediaView=" + this.a + ", vastBeaconData=" + this.b + ")";
    }
}
