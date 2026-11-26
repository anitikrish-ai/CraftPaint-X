package com.inmobi.media;

import android.graphics.Bitmap;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Xk extends k13 implements z11 {
    public final /* synthetic */ Yk a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Xk(Yk yk, d50 d50Var) {
        super(2, d50Var);
        this.a = yk;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Xk(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Xk(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        return Z5.a(this.a.a) ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
    }
}
