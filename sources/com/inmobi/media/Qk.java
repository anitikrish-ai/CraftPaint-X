package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.be5;
import defpackage.c60;
import defpackage.d02;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.pf1;
import defpackage.sc3;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Qk {
    public final c60 a;
    public final Mutex b;

    public Qk(c60 c60Var) {
        c60Var.getClass();
        this.a = c60Var;
        this.b = new d02();
    }

    public abstract Nk a();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Vd vd, Nk nk, e50 e50Var) {
        Pk pk;
        d02 d02Var;
        Mutex mutex;
        Nk nk2;
        if (e50Var instanceof Pk) {
            pk = (Pk) e50Var;
            int i = pk.f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pk.f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pk = new Pk(this, e50Var);
            }
        } else {
            pk = new Pk(this, e50Var);
        }
        Object obj = pk.d;
        int i2 = pk.f;
        if (i2 == 0) {
            i80.D(obj);
            Mutex mutex2 = this.b;
            pk.a = vd;
            pk.b = nk;
            pk.c = mutex2;
            pk.f = 1;
            d02Var = (d02) mutex2;
            Object objE = d02Var.e(pk);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                nk2 = vd;
                mutex = d02Var;
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = pk.c;
            nk = pk.b;
            Nk nk3 = pk.a;
            i80.D(obj);
            mutex = mutex3;
            nk2 = nk3;
        }
        try {
            nk2 = vd;
            mutex = d02Var;
            b(nk2, nk);
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }

    public abstract void a(Nk nk);

    public final void b(Nk nk, Nk nk2) {
        if (pf1.e(a(), nk2) && !pf1.e(a(), nk)) {
            a().getClass();
            nk.getClass();
            a().c();
            a(nk);
            a().a();
        }
    }

    public final void a(Nk nk, Nk nk2) {
        nk.getClass();
        nk2.getClass();
        be5.u(this.a, null, new Ok(this, nk, nk2, null), 3);
    }
}
