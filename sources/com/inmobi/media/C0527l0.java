package com.inmobi.media;

import android.os.SystemClock;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0527l0 extends k13 implements z11 {
    public final /* synthetic */ C0583n0 a;
    public final /* synthetic */ Map b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0527l0(C0583n0 c0583n0, Map map, d50 d50Var) {
        super(2, d50Var);
        this.a = c0583n0;
        this.b = map;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0527l0(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0527l0(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Map mapA = AbstractC0800um.a(this.a.b);
        long j = this.a.c.b;
        c60 c60Var = AbstractC0801un.a;
        mapA.put("latency", new Long(SystemClock.elapsedRealtime() - j));
        mapA.put("networkType", Y5.o());
        mapA.putAll(this.b);
        C0465im c0465im = C0465im.a;
        C0465im.b("ServerFill", mapA, EnumC0577mm.SDK);
        return sc3.a;
    }
}
