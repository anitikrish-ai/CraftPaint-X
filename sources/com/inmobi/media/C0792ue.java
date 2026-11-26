package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.ue, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0792ue extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0873xe c;
    public final /* synthetic */ De d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0792ue(C0873xe c0873xe, d50 d50Var, De de) {
        super(2, d50Var);
        this.c = c0873xe;
        this.d = de;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0792ue c0792ue = new C0792ue(this.c, d50Var, this.d);
        c0792ue.b = obj;
        return c0792ue;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0792ue) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            C0873xe c0873xe = this.c;
            C0764te c0764te = new C0764te(c60Var, this.d);
            this.a = 1;
            Object objCollect = c0873xe.collect(c0764te, this);
            d60 d60Var = d60.a;
            if (objCollect == d60Var) {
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
