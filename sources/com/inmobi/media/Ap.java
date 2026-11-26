package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Ap implements rw0 {
    public final /* synthetic */ Dp a;

    public Ap(c60 c60Var, Dp dp) {
        this.a = dp;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Z9 z9 = this.a.c;
        if (z9 != null) {
            z9.a("VideoSurfaceViewabilityController", "Viewability " + zBooleanValue);
        }
        Dp dp = this.a;
        if (zBooleanValue) {
            InterfaceC0771tl interfaceC0771tl = dp.h;
            if (interfaceC0771tl != null) {
                interfaceC0771tl.a();
            }
        } else {
            InterfaceC0771tl interfaceC0771tl2 = dp.h;
            if (interfaceC0771tl2 != null) {
                interfaceC0771tl2.b();
            }
        }
        return sc3.a;
    }
}
