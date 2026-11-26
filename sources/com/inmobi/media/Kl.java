package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Kl extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ SignalsConfig c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Kl(Context context, SignalsConfig signalsConfig, d50 d50Var) {
        super(2, d50Var);
        this.b = context;
        this.c = signalsConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Kl(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Kl(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        try {
            if (i == 0) {
                i80.D(obj);
                Ll ll = Ll.a;
                Context context = this.b;
                SignalsConfig signalsConfig = this.c;
                this.a = 1;
                Object objA = ll.a(context, signalsConfig, this);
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
            Ll.f.set(false);
            return sc3.a;
        } catch (Throwable th) {
            Ll.f.set(false);
            throw th;
        }
    }
}
