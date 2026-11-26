package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0416h0 extends k13 implements z11 {
    public final /* synthetic */ C0583n0 a;
    public final /* synthetic */ short b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0416h0(C0583n0 c0583n0, short s, d50 d50Var) {
        super(2, d50Var);
        this.a = c0583n0;
        this.b = s;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0416h0(this.a, this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0416h0(this.a, this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        Map mapA = AbstractC0800um.a(this.a.b);
        mapA.put("errorCode", new Short(this.b));
        C0465im c0465im = C0465im.a;
        C0465im.b("AdLoadDroppedAtSDK", mapA, EnumC0577mm.SDK);
        return sc3.a;
    }
}
