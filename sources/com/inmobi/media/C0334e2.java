package com.inmobi.media;

import defpackage.a02;
import defpackage.d50;
import defpackage.px2;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.e2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0334e2 implements rw0 {
    public final /* synthetic */ C0362f2 a;

    public C0334e2(C0362f2 c0362f2) {
        this.a = c0362f2;
    }

    public final sc3 a(boolean z) {
        Y9 y9 = this.a.e;
        if (y9 != null) {
            ((Z9) y9).a("WindowLifecycleHandler", "startObservingVisibility - Window visibility changed: " + z);
        }
        a02 a02Var = this.a.c;
        Boolean boolValueOf = Boolean.valueOf(z);
        px2 px2Var = (px2) a02Var;
        px2Var.getClass();
        px2Var.h(null, boolValueOf);
        return sc3.a;
    }

    @Override // defpackage.rw0
    public final /* bridge */ /* synthetic */ Object emit(Object obj, d50 d50Var) {
        return a(((Boolean) obj).booleanValue());
    }
}
