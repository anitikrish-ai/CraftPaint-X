package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import defpackage.d50;
import defpackage.d60;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Jd extends Qk implements Pi, Om, InterfaceC0359f {
    public volatile Nk c;

    /* JADX WARN: Illegal instructions before constructor call */
    public Jd(Ed ed) {
        ed.getClass();
        C0885y c0885y = ed.a;
        c0885y.getClass();
        super(c0885y.a.e);
        this.c = new Ud(ed, this);
    }

    @Override // com.inmobi.media.InterfaceC0359f
    public final Object a(d50 d50Var) {
        Object objA;
        sc3 sc3Var = sc3.a;
        Nk nk = this.c;
        InterfaceC0359f interfaceC0359f = nk instanceof InterfaceC0359f ? (InterfaceC0359f) nk : null;
        return (interfaceC0359f == null || (objA = interfaceC0359f.a(d50Var)) != d60.a) ? sc3Var : objA;
    }

    @Override // com.inmobi.media.Om
    public final void d() {
        Nk nk = this.c;
        Om om = nk instanceof Om ? (Om) nk : null;
        if (om != null) {
            om.d();
        }
    }

    @Override // com.inmobi.media.Qk
    public final Nk a() {
        return this.c;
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
