package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.j5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0476j5 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0865x6 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0476j5(C0865x6 c0865x6, long j, d50 d50Var) {
        super(2, d50Var);
        this.b = c0865x6;
        this.c = j;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0476j5(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0476j5(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i == 0) {
            i80.D(obj);
            C0532l5 c0532l5 = C0532l5.a;
            C0865x6 c0865x6 = this.b;
            int maxAdRecords = C0532l5.c().getContextualData().getMaxAdRecords();
            long j = this.c;
            this.a = 1;
            C0310d5 c0310d5 = (C0310d5) C0532l5.b.getValue();
            S9 s9 = c0310d5.a;
            C0282c5 c0282c5 = new C0282c5(c0310d5, c0865x6, j, maxAdRecords, null);
            s9.getClass();
            Object objA = s9.a(new R9(s9, c0282c5, null), this);
            d60 d60Var = d60.a;
            if (objA != d60Var) {
                objA = sc3Var;
            }
            if (objA != d60Var) {
                objA = sc3Var;
            }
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
        return sc3Var;
    }
}
