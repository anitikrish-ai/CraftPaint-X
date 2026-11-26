package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import defpackage.aa2;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.t61;
import defpackage.z11;
import defpackage.z92;
import defpackage.zb3;

/* JADX INFO: loaded from: classes4.dex */
public final class Oq extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ ViewGroup c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Oq(ViewGroup viewGroup, d50 d50Var) {
        super(2, d50Var);
        this.c = viewGroup;
    }

    public static final sc3 a(View view, Nq nq) {
        view.removeOnAttachStateChangeListener(nq);
        return sc3.a;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Oq oq = new Oq(this.c, d50Var);
        oq.b = obj;
        return oq;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Oq oq = new Oq(this.c, (d50) obj2);
        oq.b = (aa2) obj;
        return oq.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            z92 z92Var = (z92) ((aa2) this.b);
            z92Var.b(Boolean.valueOf(this.c.isAttachedToWindow()));
            Nq nq = new Nq(z92Var);
            this.c.addOnAttachStateChangeListener(nq);
            t61 t61Var = new t61(3, this.c, nq);
            this.a = 1;
            Object objF = zb3.f(z92Var, t61Var, this);
            d60 d60Var = d60.a;
            if (objF == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }
}
