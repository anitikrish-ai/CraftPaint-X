package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import defpackage.c52;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Go extends k13 implements z11 {
    public Bn a;
    public int b;
    public final /* synthetic */ Bn c;
    public final /* synthetic */ double d;
    public final /* synthetic */ Qf e;
    public final /* synthetic */ int f;
    public final /* synthetic */ AdConfig.VastVideoConfig g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Go(Bn bn, double d, Qf qf, int i, AdConfig.VastVideoConfig vastVideoConfig, d50 d50Var) {
        super(2, d50Var);
        this.c = bn;
        this.d = d;
        this.e = qf;
        this.f = i;
        this.g = vastVideoConfig;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Go(this.c, this.d, this.e, this.f, this.g, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Go) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Bn bn;
        int i = this.b;
        if (i == 0) {
            i80.D(obj);
            Bn bn2 = this.c;
            double d = this.d;
            Qf qf = this.e;
            int i2 = this.f;
            AdConfig.VastVideoConfig vastVideoConfig = this.g;
            this.a = bn2;
            this.b = 1;
            obj = Jo.a(bn2, d, qf, i2, vastVideoConfig, this);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
            bn = bn2;
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bn = this.a;
            i80.D(obj);
        }
        return new c52(bn, obj);
    }
}
