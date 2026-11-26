package com.inmobi.media;

import android.app.Activity;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public final class O1 extends k13 implements z11 {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ P1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O1(WeakReference weakReference, P1 p1, d50 d50Var) {
        super(2, d50Var);
        this.a = weakReference;
        this.b = p1;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new O1(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new O1(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Activity activity = (Activity) this.a.get();
        if (activity != null) {
            return Boolean.valueOf(this.b.c.remove(activity));
        }
        return null;
    }
}
