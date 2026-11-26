package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.we, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0846we implements rw0 {
    public final /* synthetic */ rw0 a;

    public C0846we(rw0 rw0Var) {
        this.a = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        C0819ve c0819ve;
        if (d50Var instanceof C0819ve) {
            c0819ve = (C0819ve) d50Var;
            int i = c0819ve.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0819ve.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0819ve = new C0819ve(this, d50Var);
            }
        } else {
            c0819ve = new C0819ve(this, d50Var);
        }
        Object obj2 = c0819ve.a;
        int i2 = c0819ve.b;
        if (i2 == 0) {
            i80.D(obj2);
            rw0 rw0Var = this.a;
            if (((AbstractC0262bd) obj) instanceof AbstractC0356eo) {
                c0819ve.b = 1;
                Object objEmit = rw0Var.emit(obj, c0819ve);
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
