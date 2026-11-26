package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Ao extends k13 implements z11 {
    public final /* synthetic */ Bo a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ao(Bo bo, d50 d50Var) {
        super(2, d50Var);
        this.a = bo;
    }

    public static final void a(Bo bo, View view) {
        AbstractC0672q5.a(bo.d, bo.b, C0245ao.a);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ao(this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Ao(this.a, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Bo bo = this.a;
        ViewGroup viewGroup = bo.j;
        if (viewGroup != null) {
            viewGroup.setOnClickListener(new defpackage.ha(bo, 0));
        }
        return sc3.a;
    }
}
