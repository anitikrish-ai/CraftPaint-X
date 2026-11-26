package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.sg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0738sg extends k13 implements z11 {
    public final /* synthetic */ C0794ug a;
    public final /* synthetic */ AdConfig.OmidConfig b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0738sg(C0794ug c0794ug, AdConfig.OmidConfig omidConfig, d50 d50Var) {
        super(2, d50Var);
        this.a = c0794ug;
        this.b = omidConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0738sg(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0738sg(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Db db = this.a.a.a;
        db.getClass();
        return Boolean.valueOf((System.currentTimeMillis() / 1000) - db.a.getLong("last_ts", 0L) > this.b.getExpiry());
    }
}
