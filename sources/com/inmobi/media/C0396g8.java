package com.inmobi.media;

import android.os.Looper;
import defpackage.an1;
import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.pf1;
import defpackage.rq0;
import defpackage.sc3;
import defpackage.vp0;
import defpackage.z11;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.g8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0396g8 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0702r8 b;
    public final /* synthetic */ ArrayList c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0396g8(C0702r8 c0702r8, ArrayList arrayList, d50 d50Var) {
        super(2, d50Var);
        this.b = c0702r8;
        this.c = arrayList;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0396g8(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0396g8(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        C0396g8 c0396g8;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            C0702r8 c0702r8 = this.b;
            if (!c0702r8.f.get()) {
                c0702r8.f.set(true);
                if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
                    vp0 vp0Var = c0702r8.n;
                    C0479j8 c0479j8 = c0702r8.B;
                    an1 an1Var = ((rq0) vp0Var).l;
                    c0479j8.getClass();
                    an1Var.a(c0479j8);
                } else {
                    be5.u(c0702r8.c, null, new V7(null, c0702r8), 3);
                }
            }
            this.b.s = System.currentTimeMillis();
            C0702r8 c0702r9 = this.b;
            vp0 vp0Var2 = c0702r9.n;
            ArrayList arrayList = this.c;
            Y9 y9 = c0702r9.b;
            C0447i3 c0447i3 = c0702r9.w;
            boolean isCache = c0702r9.a.getIsCache();
            this.a = 1;
            c0396g8 = this;
            obj = AbstractC0246ap.a(vp0Var2, arrayList, y9, c0447i3, isCache, c0396g8);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            c0396g8 = this;
        }
        c0396g8.b.a((K8) obj);
        return sc3.a;
    }
}
