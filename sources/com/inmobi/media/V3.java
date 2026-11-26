package com.inmobi.media;

import android.os.Message;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class V3 extends k13 implements z11 {
    public int a;

    public V3(d50 d50Var) {
        super(2, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new V3(d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new V3((d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            C0835w3 c0835w3 = (C0835w3) X3.b.getValue();
            this.a = 1;
            obj = c0835w3.a(this);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            X3.g.set(false);
            X3.g();
            return sc3.a;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        H3 h3 = X3.d;
        if (h3 != null) {
            return Boolean.valueOf(h3.sendMessage(messageObtain));
        }
        return null;
    }
}
