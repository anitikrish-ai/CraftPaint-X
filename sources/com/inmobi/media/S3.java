package com.inmobi.media;

import android.os.SystemClock;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class S3 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0725s3 b;
    public final /* synthetic */ Y9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S3(C0725s3 c0725s3, Y9 y9, d50 d50Var) {
        super(2, d50Var);
        this.b = c0725s3;
        this.c = y9;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new S3(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new S3(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            X3 x3 = X3.a;
            SystemClock.elapsedRealtime();
            boolean z = this.b.e;
            Y9 y9 = this.c;
            if (z) {
                if (y9 != null) {
                    ((Z9) y9).c("X3", "ping in web view");
                }
                new J3(X3.l).a(this.b);
            } else {
                if (y9 != null) {
                    ((Z9) y9).c("X3", "ping in http executor");
                }
                L3 l3 = new L3();
                C0725s3 c0725s3 = this.b;
                this.a = 1;
                obj = l3.a(c0725s3, this);
                d60 d60Var = d60.a;
                if (obj == d60Var) {
                    return d60Var;
                }
            }
            return sc3.a;
        }
        if (i != 1) {
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        B6 b6 = (B6) obj;
        C0725s3 c0725s4 = this.b;
        if (b6 != null) {
            X3.l.a(c0725s4, b6);
        } else {
            X3.l.a(c0725s4);
        }
        return sc3.a;
    }
}
