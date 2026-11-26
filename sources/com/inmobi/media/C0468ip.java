package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.ip, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0468ip implements rw0 {
    public final /* synthetic */ rw0 a;

    public C0468ip(rw0 rw0Var) {
        this.a = rw0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        C0441hp c0441hp;
        if (d50Var instanceof C0441hp) {
            c0441hp = (C0441hp) d50Var;
            int i = c0441hp.b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0441hp.b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0441hp = new C0441hp(this, d50Var);
            }
        } else {
            c0441hp = new C0441hp(this, d50Var);
        }
        Object obj2 = c0441hp.a;
        int i2 = c0441hp.b;
        if (i2 == 0) {
            i80.D(obj2);
            rw0 rw0Var = this.a;
            Boolean boolValueOf = Boolean.valueOf(((EnumC0247aq) obj) == EnumC0247aq.VISIBLE);
            c0441hp.b = 1;
            Object objEmit = rw0Var.emit(boolValueOf, c0441hp);
            d60 d60Var = d60.a;
            if (objEmit == d60Var) {
                return d60Var;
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
