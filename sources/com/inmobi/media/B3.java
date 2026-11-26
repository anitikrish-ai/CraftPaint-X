package com.inmobi.media;

import android.os.Message;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class B3 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0835w3 b;
    public final /* synthetic */ H3 c;
    public final /* synthetic */ AdConfig.ImaiConfig d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B3(C0835w3 c0835w3, H3 h3, AdConfig.ImaiConfig imaiConfig, d50 d50Var) {
        super(2, d50Var);
        this.b = c0835w3;
        this.c = h3;
        this.d = imaiConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new B3(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((B3) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            C0835w3 c0835w3 = this.b;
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
            return sc3.a;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 1;
        return Boolean.valueOf(this.c.sendMessageDelayed(messageObtain, this.d.getPingInterval() * 1000));
    }
}
