package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Z7 implements rw0 {
    public final /* synthetic */ rw0 a;

    public Z7(rw0 rw0Var) {
        this.a = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        Y7 y7;
        if (d50Var instanceof Y7) {
            y7 = (Y7) d50Var;
            int i = y7.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y7.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y7 = new Y7(this, d50Var);
            }
        } else {
            y7 = new Y7(this, d50Var);
        }
        Object obj2 = y7.a;
        int i2 = y7.b;
        if (i2 == 0) {
            i80.D(obj2);
            rw0 rw0Var = this.a;
            if (((AbstractC0356eo) obj) instanceof C0273bo) {
                y7.b = 1;
                Object objEmit = rw0Var.emit(obj, y7);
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
