package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.be5;
import defpackage.c60;
import defpackage.cf1;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.pi0;
import defpackage.sc3;
import defpackage.td0;
import defpackage.ye0;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.og, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0627og extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AdConfig.OmidConfig c;
    public final /* synthetic */ Context d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0627og(AdConfig.OmidConfig omidConfig, Context context, d50 d50Var) {
        super(2, d50Var);
        this.c = omidConfig;
        this.d = context;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0627og c0627og = new C0627og(this.c, this.d, d50Var);
        c0627og.b = obj;
        return c0627og;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0627og) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Object ni2Var;
        Object objG;
        int i = this.a;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        try {
            if (i == 0) {
                i80.D(obj);
                AdConfig.OmidConfig omidConfig = this.c;
                this.a = 1;
                String url = omidConfig.getUrl();
                int maxRetries = omidConfig.getMaxRetries();
                int retryInterval = omidConfig.getRetryInterval();
                cf1 cf1Var = Tf.a;
                Kf kf = new Kf(url, null, null, null, new C0297ck(maxRetries, retryInterval * 1000, 0), false, 46);
                ye0 ye0Var = pi0.a;
                objG = be5.G(td0.c, new C0821vg(kf, null), this);
                if (objG == d60Var) {
                }
                return d60Var;
            }
            if (i != 1) {
                if (i == 2) {
                    i80.D(obj);
                    return sc3Var;
                }
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            objG = obj;
            ni2Var = (String) objG;
        } catch (Throwable th) {
            ni2Var = new ni2(th);
        }
        if (oi2.a(ni2Var) != null) {
            C0710rg.b.set(0);
        }
        Context context = this.d;
        if (!(ni2Var instanceof ni2)) {
            String str = (String) ni2Var;
            C0710rg.b.set(1);
            C0794ug c0794ug = C0710rg.c;
            if (c0794ug == null) {
                c0794ug = new C0794ug(context);
                C0710rg.c = c0794ug;
            }
            this.b = ni2Var;
            this.a = 2;
            ye0 ye0Var2 = pi0.a;
            Object objG2 = be5.G(td0.c, new C0766tg(c0794ug, str, null), this);
            if (objG2 != d60Var) {
                objG2 = sc3Var;
            }
            if (objG2 == d60Var) {
                return d60Var;
            }
        }
        return sc3Var;
    }
}
