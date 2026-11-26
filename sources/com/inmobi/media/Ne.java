package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Ne implements rw0 {
    public final /* synthetic */ rw0 a;

    public Ne(rw0 rw0Var) {
        this.a = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        Me me;
        if (d50Var instanceof Me) {
            me = (Me) d50Var;
            int i = me.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                me.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                me = new Me(this, d50Var);
            }
        } else {
            me = new Me(this, d50Var);
        }
        Object obj2 = me.a;
        int i2 = me.b;
        if (i2 == 0) {
            i80.D(obj2);
            rw0 rw0Var = this.a;
            if (((AbstractC0356eo) obj) instanceof C0273bo) {
                me.b = 1;
                Object objEmit = rw0Var.emit(obj, me);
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
