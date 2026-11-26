package com.inmobi.media;

import android.app.ApplicationExitInfo;
import defpackage.be5;
import defpackage.co4;
import defpackage.ct0;
import defpackage.d50;
import defpackage.he2;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.zb3;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class R1 extends k13 implements l11 {
    public final /* synthetic */ S1 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R1(S1 s1, d50 d50Var) {
        super(1, d50Var);
        this.a = s1;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new R1(this.a, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new R1(this.a, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        T1 t1;
        i80.D(obj);
        try {
            S1 s1 = this.a;
            List<ApplicationExitInfo> historicalProcessExitReasons = s1.f.getHistoricalProcessExitReasons(s1.b.getPackageName(), 0, 10);
            historicalProcessExitReasons.getClass();
            Db db = this.a.g;
            db.getClass();
            long j = db.a.getLong("exitReasonTimestamp", 0L);
            S1 s2 = this.a;
            Iterator<T> it = historicalProcessExitReasons.iterator();
            long timestamp = j;
            while (it.hasNext()) {
                ApplicationExitInfo applicationExitInfoB = ct0.b(it.next());
                if (applicationExitInfoB.getTimestamp() > j) {
                    try {
                        int reason = applicationExitInfoB.getReason();
                        String description = applicationExitInfoB.getDescription();
                        InputStream traceInputStream = applicationExitInfoB.getTraceInputStream();
                        t1 = new T1(description, reason, AbstractC0392g4.a(traceInputStream != null ? new he2(zb3.P(traceInputStream)) : null, s2.d));
                    } catch (Exception e) {
                        s2.e.getClass();
                        e.getMessage();
                        t1 = new T1(applicationExitInfoB.getDescription(), applicationExitInfoB.getReason(), co4.R(e));
                    }
                    be5.u(AbstractC0801un.a, null, new C0717rn(s2.c, null, new Q1(s2, t1, null)), 3);
                    if (applicationExitInfoB.getTimestamp() > timestamp) {
                        timestamp = applicationExitInfoB.getTimestamp();
                    }
                }
            }
            this.a.g.a("exitReasonTimestamp", timestamp, false);
        } catch (Exception e2) {
            this.a.e.getClass();
            e2.getMessage();
        }
        return sc3.a;
    }
}
