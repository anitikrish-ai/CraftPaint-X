package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Pc extends k13 implements z11 {
    public C0871xc a;
    public Iterator b;
    public int c;
    public final /* synthetic */ C0871xc d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pc(C0871xc c0871xc, long j, int i, d50 d50Var) {
        super(2, d50Var);
        this.d = c0871xc;
        this.e = j;
        this.f = i;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Pc(this.d, this.e, this.f, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Pc) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[Catch: all -> 0x0015, TRY_LEAVE, TryCatch #0 {all -> 0x0015, blocks: (B:7:0x0011, B:20:0x003c, B:22:0x0042, B:13:0x001e, B:19:0x0034, B:16:0x0025), top: B:29:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:? A[LOOP:0: B:20:0x003c->B:34:?, LOOP_END, SYNTHETIC] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        C0871xc c0871xc;
        Iterator it;
        String str;
        int i = this.c;
        d60 d60Var = d60.a;
        try {
            if (i == 0) {
                i80.D(obj);
                C0871xc c0871xc2 = this.d;
                long j = this.e;
                int i2 = this.f;
                this.c = 1;
                obj = c0871xc2.a(j, i2, this);
                if (obj == d60Var) {
                }
                return d60Var;
            }
            if (i == 1) {
                i80.D(obj);
            } else {
                if (i != 2) {
                    defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = this.b;
                c0871xc = this.a;
                i80.D(obj);
            }
            while (it.hasNext()) {
                C0679qc c0679qc = (C0679qc) it.next();
                Tc.a(c0679qc.a);
                str = c0679qc.a;
                this.a = c0871xc;
                this.b = it;
                this.c = 2;
                if (c0871xc.a(str, this) == d60Var) {
                    return d60Var;
                }
            }
            Sc.c.set(false);
            return sc3.a;
            c0871xc = this.d;
            it = ((List) obj).iterator();
            while (it.hasNext()) {
                C0679qc c0679qc2 = (C0679qc) it.next();
                Tc.a(c0679qc2.a);
                str = c0679qc2.a;
                this.a = c0871xc;
                this.b = it;
                this.c = 2;
                if (c0871xc.a(str, this) == d60Var) {
                    return d60Var;
                }
            }
            Sc.c.set(false);
            return sc3.a;
        } catch (Throwable th) {
            Sc.c.set(false);
            throw th;
        }
    }
}
