package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.rf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0709rf extends k13 implements z11 {
    public /* synthetic */ boolean a;

    public C0709rf(d50 d50Var) {
        super(2, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0709rf c0709rf = new C0709rf(d50Var);
        c0709rf.a = ((Boolean) obj).booleanValue();
        return c0709rf;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.getClass();
        C0709rf c0709rf = new C0709rf((d50) obj2);
        c0709rf.a = bool.booleanValue();
        return c0709rf.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        return Boolean.valueOf(this.a);
    }
}
