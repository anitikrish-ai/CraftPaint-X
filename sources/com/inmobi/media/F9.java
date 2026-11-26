package com.inmobi.media;

import com.inmobi.ads.InMobiBanner;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public final class F9 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ WeakReference c;
    public final /* synthetic */ EnumC0807v2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F9(long j, WeakReference weakReference, EnumC0807v2 enumC0807v2, d50 d50Var) {
        super(2, d50Var);
        this.b = j;
        this.c = weakReference;
        this.d = enumC0807v2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new F9(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((F9) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        A2 mAdManager;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            long j = this.b;
            this.a = 1;
            Object objM = i80.m(j, this);
            d60 d60Var = d60.a;
            if (objM == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        InMobiBanner inMobiBanner = (InMobiBanner) this.c.get();
        sc3 sc3Var = sc3.a;
        if (inMobiBanner != null && !inMobiBanner.isAttachedToWindow() && (mAdManager = inMobiBanner.getMAdManager()) != null) {
            mAdManager.a(this.d, this.b);
        }
        return sc3Var;
    }
}
