package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class W7 implements rw0 {
    public final /* synthetic */ C0702r8 a;

    public W7(c60 c60Var, C0702r8 c0702r8) {
        this.a = c0702r8;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        C0702r8 c0702r8 = this.a;
        c0702r8.x.a();
        c0702r8.j.set(Kh.STATE_PLAYBACK_COMPLETED);
        return sc3.a;
    }
}
