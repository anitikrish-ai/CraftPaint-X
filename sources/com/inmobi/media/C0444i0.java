package com.inmobi.media;

import android.os.SystemClock;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0444i0 extends k13 implements z11 {
    public final /* synthetic */ Map a;
    public final /* synthetic */ C0583n0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0444i0(C0583n0 c0583n0, Map map, d50 d50Var) {
        super(2, d50Var);
        this.a = map;
        this.b = c0583n0;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0444i0(this.b, this.a, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Map map = this.a;
        return new C0444i0(this.b, map, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        long j;
        long jElapsedRealtime;
        i80.D(obj);
        Object obj2 = this.a.get("errorCode");
        Short sh = obj2 instanceof Short ? (Short) obj2 : null;
        Map mapA = AbstractC0800um.a(this.b.b);
        C0583n0 c0583n0 = this.b;
        if (sh != null && sh.shortValue() == 2138) {
            j = c0583n0.c.c;
            c60 c60Var = AbstractC0801un.a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else if ((sh == null || sh.shortValue() != 2139) && (sh == null || sh.shortValue() != 2203)) {
            j = c0583n0.c.a;
            c60 c60Var2 = AbstractC0801un.a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            j = c0583n0.c.e;
            c60 c60Var3 = AbstractC0801un.a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        mapA.put("latency", new Long(jElapsedRealtime - j));
        mapA.putAll(this.a);
        C0465im c0465im = C0465im.a;
        C0465im.b("AdLoadFailed", mapA, EnumC0577mm.SDK);
        return sc3.a;
    }
}
