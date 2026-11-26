package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class K6 extends k13 implements l11 {
    public int a;
    public final /* synthetic */ M6 b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K6(M6 m6, boolean z, d50 d50Var) {
        super(1, d50Var);
        this.b = m6;
        this.c = z;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new K6(this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new K6(this.b, this.c, (d50) obj).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                M6 m6 = this.b;
                boolean z = this.c;
                this.a = 1;
                Object objA = M6.a(m6, z, this);
                d60 d60Var = d60.a;
                this = objA;
                if (objA == d60Var) {
                    return d60Var;
                }
            } else {
                if (i != 1) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
                this = this;
            }
        } catch (Exception unused) {
            M6 m7 = this.b;
            String str = m7.e;
            m7.f.set(false);
        }
        return sc3.a;
    }
}
