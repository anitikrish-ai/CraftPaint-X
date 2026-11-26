package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Il extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ InterfaceC0826vl c;
    public final /* synthetic */ SignalsConfig.SynapseCollectorConfig d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Il(Context context, InterfaceC0826vl interfaceC0826vl, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig, d50 d50Var) {
        super(2, d50Var);
        this.b = context;
        this.c = interfaceC0826vl;
        this.d = synapseCollectorConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Il(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Il) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return obj;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        Ll ll = Ll.a;
        Context context = this.b;
        InterfaceC0826vl interfaceC0826vl = this.c;
        SignalsConfig.SynapseCollectorConfig synapseCollectorConfig = this.d;
        this.a = 1;
        Object objA = ll.a(context, interfaceC0826vl, synapseCollectorConfig, this);
        d60 d60Var = d60.a;
        return objA == d60Var ? d60Var : objA;
    }
}
