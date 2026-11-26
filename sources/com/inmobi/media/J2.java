package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.px2;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class J2 implements rw0 {
    public final /* synthetic */ P2 a;

    public J2(c60 c60Var, P2 p2) {
        this.a = p2;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.a.getClass();
        this.a.e.set(zBooleanValue);
        P2 p2 = this.a;
        if (p2.e.get()) {
            Oh oh = p2.c().a;
            oh.f.set(false);
            oh.a();
        } else {
            Oh oh2 = p2.c().a;
            ((px2) oh2.b).g(EnumC0247aq.HIDDEN);
            oh2.f.set(true);
            AbstractC0451i7.a(oh2.e);
            oh2.e = null;
        }
        P2 p3 = this.a;
        boolean z = p3.e.get();
        Ff ff = p3.g;
        if (z) {
            ff.a();
        } else {
            ff.b();
        }
        return sc3.a;
    }
}
