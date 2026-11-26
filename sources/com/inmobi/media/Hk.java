package com.inmobi.media;

import android.content.Context;
import android.os.Process;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class Hk extends k13 implements l11 {
    public int a;

    public Hk(d50 d50Var) {
        super(1, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Hk(d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Hk((d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        String string = null;
        if (i == 0) {
            i80.D(obj);
            Jk.b.getClass();
            C0906yk c0906yk = C0906yk.a;
            boolean sessionEnabled = Jk.a().getSessionEnabled();
            c0906yk.getClass();
            C0906yk.e = sessionEnabled;
            if (!sessionEnabled) {
                C0906yk.d = null;
            }
            if (C0906yk.b().isForegroundBackgroundModelEnabled()) {
                C0906yk.f();
            } else if (!C0906yk.h.getAndSet(true)) {
                C0906yk.a(false);
                C0906yk.f = System.currentTimeMillis() - Process.getElapsedCpuTime();
                C0906yk.g();
            }
            Context context = AbstractC0575mk.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                string = Cb.a(context, "coppa_store").a.getString("im_accid", null);
            }
            if (string == null || Jk.a().getLocationEnabled()) {
                C0567mc c0567mc = C0567mc.a;
                this.a = 1;
                Object objA = c0567mc.a(this);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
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
