package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.pf1;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.uo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0802uo implements rw0 {
    public final /* synthetic */ rw0 a;

    public C0802uo(rw0 rw0Var) {
        this.a = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        C0774to c0774to;
        if (d50Var instanceof C0774to) {
            c0774to = (C0774to) d50Var;
            int i = c0774to.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0774to.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0774to = new C0774to(this, d50Var);
            }
        } else {
            c0774to = new C0774to(this, d50Var);
        }
        Object obj2 = c0774to.a;
        int i2 = c0774to.b;
        if (i2 == 0) {
            i80.D(obj2);
            rw0 rw0Var = this.a;
            AbstractC0356eo abstractC0356eo = (AbstractC0356eo) obj;
            if (pf1.e(abstractC0356eo, C0857wp.a) || (abstractC0356eo instanceof C0273bo)) {
                c0774to.b = 1;
                Object objEmit = rw0Var.emit(obj, c0774to);
                d60 d60Var = d60.a;
                if (objEmit == d60Var) {
                    return d60Var;
                }
            }
        } else {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj2);
        }
        return sc3.a;
    }
}
