package com.inmobi.media;

import android.content.Context;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final class Ra extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Long d;
    public final /* synthetic */ Short e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ra(Context context, String str, Long l, Short sh, d50 d50Var) {
        super(2, d50Var);
        this.b = context;
        this.c = str;
        this.d = l;
        this.e = sh;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Ra(this.b, this.c, this.d, this.e, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Ra) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws JSONException {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            Ta ta = Ta.a;
            Context context = this.b;
            String str = this.c;
            Long l = this.d;
            Short sh = this.e;
            this.a = 1;
            Object objA = ta.a(context, str, l, sh, this);
            d60 d60Var = d60.a;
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
        return sc3.a;
    }
}
