package com.inmobi.media;

import android.view.ViewGroup;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.qj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0686qj extends k13 implements z11 {
    public final /* synthetic */ ViewGroup a;
    public final /* synthetic */ Ej b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0686qj(ViewGroup viewGroup, Ej ej, d50 d50Var) {
        super(2, d50Var);
        this.a = viewGroup;
        this.b = ej;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0686qj(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0686qj(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        this.a.removeView(this.b);
        return sc3.a;
    }
}
