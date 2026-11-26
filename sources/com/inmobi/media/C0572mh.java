package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.mh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0572mh extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0600nh b;
    public final /* synthetic */ Vg c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0572mh(C0600nh c0600nh, Vg vg, d50 d50Var) {
        super(2, d50Var);
        this.b = c0600nh;
        this.c = vg;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0572mh(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0572mh(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            C0600nh c0600nh = this.b;
            String str = this.c.e;
            Oj oj = c0600nh.b;
            if (oj != null) {
                oj.b(str);
            }
            C0600nh c0600nh2 = this.b;
            Vg vg = this.c;
            this.a = 1;
            c0600nh2.getClass();
            Object objA = C0600nh.a(vg, this);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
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
