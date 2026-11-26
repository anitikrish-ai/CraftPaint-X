package com.inmobi.media;

import defpackage.a02;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.px2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.v7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0812v7 extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0839w7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0812v7(C0839w7 c0839w7, d50 d50Var) {
        super(2, d50Var);
        this.c = c0839w7;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0812v7 c0812v7 = new C0812v7(this.c, d50Var);
        c0812v7.b = obj;
        return c0812v7;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        C0812v7 c0812v7 = new C0812v7(this.c, (d50) obj2);
        c0812v7.b = (c60) obj;
        return c0812v7.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        c60 c60Var;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60Var = (c60) this.b;
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c60Var = (c60) this.b;
            i80.D(obj);
        }
        while (hy3.G(c60Var)) {
            C0839w7 c0839w7 = this.c;
            a02 a02Var = c0839w7.d;
            Boolean boolValueOf = Boolean.valueOf(c0839w7.b.getWindowVisibility() == 0);
            px2 px2Var = (px2) a02Var;
            px2Var.getClass();
            px2Var.h(null, boolValueOf);
            long j = this.c.c;
            this.b = c60Var;
            this.a = 1;
            Object objM = i80.m(j, this);
            d60 d60Var = d60.a;
            if (objM == d60Var) {
                return d60Var;
            }
        }
        return sc3.a;
    }
}
