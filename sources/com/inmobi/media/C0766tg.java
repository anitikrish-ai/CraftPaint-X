package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.tg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0766tg extends k13 implements z11 {
    public final /* synthetic */ C0794ug a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0766tg(C0794ug c0794ug, String str, d50 d50Var) {
        super(2, d50Var);
        this.a = c0794ug;
        this.b = str;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0766tg(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0766tg(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Rh rh = this.a.a;
        String str = this.b;
        rh.getClass();
        str.getClass();
        Db db = rh.a;
        ConcurrentHashMap concurrentHashMap = Db.b;
        db.a("omid_js_string", str, false);
        rh.a.a("last_ts", System.currentTimeMillis() / 1000, false);
        return sc3.a;
    }
}
