package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.pe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0653pe extends AbstractC0912z implements Pi, Nk, J, InterfaceC0387g {
    public final Fd b;
    public final C0885y c;
    public final AbstractC0779u1 d;
    public final Ad e;
    public final C0292cf f;
    public final C0885y g;
    public final Fd h;
    public final Hd i;
    public final Ad j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0653pe(C0292cf c0292cf, C0885y c0885y, Fd fd, AbstractC0779u1 abstractC0779u1, Hd hd, Ad ad) {
        super(c0885y);
        c0292cf.getClass();
        c0885y.getClass();
        fd.getClass();
        abstractC0779u1.getClass();
        hd.getClass();
        ad.getClass();
        this.b = fd;
        this.c = c0885y;
        this.d = abstractC0779u1;
        this.e = ad;
        this.f = c0292cf;
        this.g = c0885y;
        this.h = fd;
        this.i = hd;
        this.j = ad;
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeLoadedState", "Initialize Called - ad ready for display");
        }
        Y9 y9L2 = l();
        if (y9L2 != null) {
            ((Z9) y9L2).a("AUM-LoadedState", "Initialize Called");
        }
        this.d.e();
        C0305d0 c0305d0 = this.a.a.d;
        c0305d0.getClass();
        c0305d0.g = SystemClock.elapsedRealtime();
        AbstractC0672q5.a(k(), new C0625oe(this, null));
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.J
    public final void g() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-LoadedState", "onAdDisplayed");
        }
        Y9 y9L2 = l();
        if (y9L2 != null) {
            ((Z9) y9L2).a("AUM-NativeLoadedState", "transitionToRenderedState - ad is being displayed");
        }
        this.j.a(new C0765tf(this.h, this.g, this.i, this.j), this);
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-LoadedState", "onDestroy");
        }
        this.e.a(new S5(this.b, this.d, this.c), this);
    }

    @Override // com.inmobi.media.Pi
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        inMobiNativeViewData.getClass();
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeLoadedState", "registerViewForTracking - delegating to ad unit");
        }
        Fd fd = this.h;
        fd.getClass();
        fd.b.a(inMobiNativeViewData);
    }
}
