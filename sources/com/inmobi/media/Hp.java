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
public final class Hp extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ View c;
    public final /* synthetic */ ViewGroup d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hp(View view, ViewGroup viewGroup, d50 d50Var) {
        super(2, d50Var);
        this.c = view;
        this.d = viewGroup;
    }

    public static final sc3 a(View view, Gp gp) {
        view.removeOnAttachStateChangeListener(gp);
        return sc3.a;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Hp hp = new Hp(this.c, this.d, d50Var);
        hp.b = obj;
        return hp;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Hp) create((aa2) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            aa2 aa2Var = (aa2) this.b;
            View view = this.c;
            Gp gp = new Gp(aa2Var, view, this.d);
            view.addOnAttachStateChangeListener(gp);
            z92 z92Var = (z92) aa2Var;
            z92Var.b(Boolean.valueOf(Jp.b(this.c, this.d)));
            t61 t61Var = new t61(0, this.c, gp);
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
