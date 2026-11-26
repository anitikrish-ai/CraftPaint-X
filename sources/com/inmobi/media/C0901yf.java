package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.yf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0901yf implements Nk, Pi, J, InterfaceC0387g {
    public final Fd a;
    public final C0885y b;
    public final PublisherCallbacks c;
    public final Qk d;

    public C0901yf(Fd fd, C0885y c0885y, PublisherCallbacks publisherCallbacks, Qk qk) {
        fd.getClass();
        c0885y.getClass();
        publisherCallbacks.getClass();
        qk.getClass();
        this.a = fd;
        this.b = c0885y;
        this.c = publisherCallbacks;
        this.d = qk;
    }

    @Override // com.inmobi.media.Pi
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        inMobiNativeViewData.getClass();
        Z9 z9 = this.b.a.c;
        if (z9 != null) {
            z9.a("AUM-NativeUnTrackedState", "registerViewForTracking");
        }
        Fd fd = this.a;
        fd.getClass();
        fd.b.a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.J
    public final void g() {
        Z9 z9 = this.b.a.c;
        if (z9 != null) {
            z9.a("AUM-NativeUnTrackedState", "onAdDisplayed");
        }
        this.d.a(new C0765tf(this.a, this.b, this.c, this.d), this);
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        this.d.a(new S5(this.a, null, this.b), this);
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Z9 z9 = this.b.a.c;
        if (z9 != null) {
            z9.a("AUM-NativeUnTrackedState", "Initialize Called");
        }
        this.a.b.d();
    }
}
