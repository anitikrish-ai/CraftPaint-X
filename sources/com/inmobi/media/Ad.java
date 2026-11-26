package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: loaded from: classes4.dex */
public final class Ad extends AbstractC0415h implements Pi, Om, Fq, InterfaceC0384fo {
    public volatile Nk c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ad(C0668q1 c0668q1, Hd hd) {
        super(c0668q1.e);
        c0668q1.getClass();
        hd.getClass();
        this.c = new Td(c0668q1, hd, this);
    }

    @Override // com.inmobi.media.Fq
    public final String a(int i, double d) {
        Fd fd;
        String strA;
        Nk nk = this.c;
        if (nk instanceof Ce) {
            fd = ((Ce) nk).j;
        } else if (nk instanceof C0653pe) {
            fd = ((C0653pe) nk).h;
        } else if (nk instanceof C0765tf) {
            fd = ((C0765tf) nk).f;
        } else {
            fd = nk instanceof C0901yf ? ((C0901yf) nk).a : null;
        }
        return (fd == null || (strA = fd.a(i, d)) == null) ? "Ad not ready for Win/Loss notification. AdUnit must be inflated first." : strA;
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void b() {
        Nk nk = this.c;
        InterfaceC0384fo interfaceC0384fo = nk instanceof InterfaceC0384fo ? (InterfaceC0384fo) nk : null;
        if (interfaceC0384fo != null) {
            interfaceC0384fo.b();
        }
    }

    @Override // com.inmobi.media.Om
    public final void d() {
        Nk nk = this.c;
        Om om = nk instanceof Om ? (Om) nk : null;
        if (om != null) {
            om.d();
        }
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void f() {
        Nk nk = this.c;
        InterfaceC0384fo interfaceC0384fo = nk instanceof InterfaceC0384fo ? (InterfaceC0384fo) nk : null;
        if (interfaceC0384fo != null) {
            interfaceC0384fo.f();
        }
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void h() {
        Nk nk = this.c;
        InterfaceC0384fo interfaceC0384fo = nk instanceof InterfaceC0384fo ? (InterfaceC0384fo) nk : null;
        if (interfaceC0384fo != null) {
            interfaceC0384fo.h();
        }
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void i() {
        Nk nk = this.c;
        InterfaceC0384fo interfaceC0384fo = nk instanceof InterfaceC0384fo ? (InterfaceC0384fo) nk : null;
        if (interfaceC0384fo != null) {
            interfaceC0384fo.i();
        }
    }

    @Override // com.inmobi.media.Qk
    public final Nk a() {
        return this.c;
    }

    @Override // com.inmobi.media.Fq
    public final String a(double d) {
        Fd fd;
        String strA;
        Nk nk = this.c;
        if (nk instanceof Ce) {
            fd = ((Ce) nk).j;
        } else if (nk instanceof C0653pe) {
            fd = ((C0653pe) nk).h;
        } else if (nk instanceof C0765tf) {
            fd = ((C0765tf) nk).f;
        } else {
            fd = nk instanceof C0901yf ? ((C0901yf) nk).a : null;
        }
        return (fd == null || (strA = fd.a(d)) == null) ? "Ad not ready for Win/Loss notification. AdUnit must be inflated first." : strA;
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void a(boolean z) {
        Nk nk = this.c;
        InterfaceC0384fo interfaceC0384fo = nk instanceof InterfaceC0384fo ? (InterfaceC0384fo) nk : null;
        if (interfaceC0384fo != null) {
            interfaceC0384fo.a(z);
        }
    }

    @Override // com.inmobi.media.Pi
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        inMobiNativeViewData.getClass();
        Nk nk = this.c;
        Pi pi = nk instanceof Pi ? (Pi) nk : null;
        if (pi != null) {
            pi.a(inMobiNativeViewData);
        }
    }

    @Override // com.inmobi.media.Qk
    public final void a(Nk nk) {
        nk.getClass();
        this.c = nk;
    }
}
