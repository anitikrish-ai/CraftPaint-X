package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.j11;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class Em extends k13 implements z11 {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ j11 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Em(long j, j11 j11Var, d50 d50Var) {
        super(2, d50Var);
        this.b = j;
        this.c = j11Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Em(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Em(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                long j = this.b;
                this.a = 1;
                Object objM = i80.m(j, this);
                d60 d60Var = d60.a;
                if (objM == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            this.c.invoke();
        } catch (CancellationException unused) {
        }
        return sc3.a;
    }
}
