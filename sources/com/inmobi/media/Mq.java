package com.inmobi.media;

import android.view.ViewGroup;
import defpackage.a02;
import defpackage.be5;
import defpackage.c60;
import defpackage.fp1;
import defpackage.of1;
import defpackage.os2;
import defpackage.pi0;
import defpackage.px2;
import defpackage.ts;
import defpackage.ye0;
import defpackage.zg1;

/* JADX INFO: loaded from: classes4.dex */
public final class Mq {
    public final zg1 a;
    public final a02 b;

    public Mq(long j, c60 c60Var, ViewGroup viewGroup, Y9 y9) {
        c60Var.getClass();
        viewGroup.getClass();
        px2 px2VarA = defpackage.cp.a(Boolean.FALSE);
        this.b = px2VarA;
        if (y9 != null) {
            ((Z9) y9).a("WindowLifecycleHandler", "WindowLifecycleHandler init - observableView: " + viewGroup + ", isAttachedToWindow: " + viewGroup.isAttachedToWindow());
        }
        ts tsVarD = of1.d(new Oq(viewGroup, null));
        ye0 ye0Var = pi0.a;
        this.a = be5.u(c60Var, null, new C0616o5(of1.Y(of1.x(tsVarD, fp1.a), c60Var, os2.a, Boolean.valueOf(viewGroup.isAttachedToWindow())), new C0362f2(j, viewGroup, y9, c60Var, px2VarA), null), 3);
    }
}
