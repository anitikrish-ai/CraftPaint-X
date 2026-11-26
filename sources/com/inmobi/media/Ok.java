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
public final class Ok extends k13 implements z11 {
    public Mutex a;
    public Qk b;
    public Nk c;
    public Nk d;
    public int e;
    public final /* synthetic */ Qk f;
    public final /* synthetic */ Nk g;
    public final /* synthetic */ Nk h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ok(Qk qk, Nk nk, Nk nk2, d50 d50Var) {
        super(2, d50Var);
        this.f = qk;
        this.g = nk;
        this.h = nk2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ok(this.f, this.g, this.h, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Ok) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Qk qk;
        Mutex mutex;
        Nk nk;
        Nk nk2;
        int i = this.e;
        if (i == 0) {
            i80.D(obj);
            qk = this.f;
            Mutex mutex2 = qk.b;
            Nk nk3 = this.g;
            Nk nk4 = this.h;
            this.a = mutex2;
            this.b = qk;
            this.c = nk3;
            this.d = nk4;
            this.e = 1;
            d02 d02Var = (d02) mutex2;
            Object objE = d02Var.e(this);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            mutex = d02Var;
            nk = nk3;
            nk2 = nk4;
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nk2 = this.d;
            nk = this.c;
            qk = this.b;
            mutex = this.a;
            i80.D(obj);
        }
        try {
            qk.b(nk, nk2);
            return sc3.a;
        } finally {
            ((d02) mutex).h(null);
        }
    }
}
