package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdSet;
import defpackage.vy;
import java.util.LinkedList;

/* JADX INFO: renamed from: com.inmobi.media.t1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0751t1 {
    public final AbstractC0584n1 a;
    public final C0772tm b;
    public long c;
    public long d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public final C0723s1 k;

    public C0751t1(AbstractC0584n1 abstractC0584n1) {
        abstractC0584n1.getClass();
        this.a = abstractC0584n1;
        this.b = new C0772tm();
        this.k = new C0723s1(this);
    }

    public final String a() {
        LinkedList<com.inmobi.media.ads.network.common.model.Ad> ads;
        com.inmobi.media.ads.network.common.model.Ad ad;
        String telemetryMetadataBlob;
        AdSet adSetS = this.a.s();
        return (adSetS == null || (ads = adSetS.getAds()) == null || (ad = (com.inmobi.media.ads.network.common.model.Ad) vy.Y(ads)) == null || (telemetryMetadataBlob = ad.getTelemetryMetadataBlob()) == null) ? "" : telemetryMetadataBlob;
    }
}
