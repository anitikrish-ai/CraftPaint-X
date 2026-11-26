package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.wb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0843wb extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ k13 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0843wb(z11 z11Var, d50 d50Var) {
        super(2, d50Var);
        this.c = (k13) z11Var;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [k13, z11] */
    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0843wb c0843wb = new C0843wb(this.c, d50Var);
        c0843wb.b = obj;
        return c0843wb;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [k13, z11] */
    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        C0843wb c0843wb = new C0843wb(this.c, (d50) obj2);
        c0843wb.b = (c60) obj;
        return c0843wb.invokeSuspend(sc3.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [k13, z11] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            ?? r0 = this.c;
            this.a = 1;
            Object objInvoke = r0.invoke(c60Var, this);
            d60 d60Var = d60.a;
            if (objInvoke == d60Var) {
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
