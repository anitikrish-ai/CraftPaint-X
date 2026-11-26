package com.inmobi.media;

import defpackage.c60;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public final class Bj extends k13 implements z11 {
    public Mutex a;
    public Ej b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Ej e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bj(Ej ej, d50 d50Var) {
        super(2, d50Var);
        this.e = ej;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Bj bj = new Bj(this.e, d50Var);
        bj.d = obj;
        return bj;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Bj bj = new Bj(this.e, (d50) obj2);
        bj.d = (c60) obj;
        return bj.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Ej ej;
        c60 c60Var;
        Mutex mutex;
        int i = this.c;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var2 = (c60) this.d;
            ej = this.e;
            Mutex mutex2 = ej.y;
            this.d = c60Var2;
            this.a = mutex2;
            this.b = ej;
            this.c = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(this);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            c60Var = c60Var2;
            mutex = d02Var;
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ej = this.b;
            Mutex mutex3 = this.a;
            c60Var = (c60) this.d;
            i80.D(obj);
            mutex = mutex3;
        }
        try {
            if ("Loading".equals(ej.B)) {
                Y9 y9 = ej.i;
                if (y9 != null) {
                    String str = Ej.j1;
                    str.getClass();
                    ((Z9) y9).a(str, "updateWebViewLoaded " + c60Var);
                }
                ej.getListener().g(ej);
                ej.setAndUpdateViewState("Default");
                Y9 y10 = ej.i;
                if (y10 != null) {
                    String str2 = Ej.j1;
                    str2.getClass();
                    ((Z9) y10).a(str2, "updateWebViewLoaded state changed to " + ej.getViewState());
                }
            }
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }
}
