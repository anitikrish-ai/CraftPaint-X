package com.inmobi.media;

import android.os.Message;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class C3 extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0725s3 c;
    public final /* synthetic */ H3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3(C0725s3 c0725s3, H3 h3, d50 d50Var) {
        super(2, d50Var);
        this.c = c0725s3;
        this.d = h3;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C3 c3 = new C3(this.c, this.d, d50Var);
        c3.b = obj;
        return c3;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C3) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            L3 l3 = new L3();
            C0725s3 c0725s3 = this.c;
            this.b = c60Var;
            this.a = 1;
            obj = l3.a(c0725s3, this);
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
        if (((B6) obj) != null) {
            H3 h3 = this.d;
            C0725s3 c0725s4 = this.c;
            int i2 = H3.a;
            Message messageObtain = Message.obtain();
            messageObtain.what = 4;
            messageObtain.obj = c0725s4;
            h3.sendMessage(messageObtain);
        } else {
            C0725s3 c0725s5 = this.c;
            H3 h4 = this.d;
            X3 x3 = X3.a;
            String str = c0725s5.b;
            X3.b(c0725s5);
            int i3 = H3.a;
            h4.b(c0725s5);
        }
        return sc3.a;
    }
}
