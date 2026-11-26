package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Pe extends k13 implements z11 {
    public final /* synthetic */ Te a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pe(Te te, d50 d50Var) {
        super(2, d50Var);
        this.a = te;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Pe(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Pe(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        try {
            this.a.j.release();
        } catch (Exception e) {
            Z9 z9 = this.a.c;
            if (z9 != null) {
                z9.a("NativeMediaPlayer", "Failed to release MediaPlayer", e);
            }
        }
        return sc3.a;
    }
}
