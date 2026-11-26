package com.inmobi.media;

import defpackage.c60;
import defpackage.fp1;
import defpackage.hy3;
import defpackage.i80;
import defpackage.l11;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.v03;
import defpackage.ye0;
import defpackage.zg1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes4.dex */
public final class Bk {
    public final long a;
    public final Y9 b;
    public final l11 c;
    public final c60 d;
    public long e;
    public boolean f;
    public EnumC0933zk g;
    public boolean h;
    public zg1 i;

    public Bk(long j, Y9 y9, l11 l11Var) {
        l11Var.getClass();
        this.a = j;
        this.b = y9;
        this.c = l11Var;
        v03 v03VarE = i80.e();
        ye0 ye0Var = pi0.a;
        this.d = hy3.a(pf1.H(v03VarE, fp1.a.e));
        this.g = EnumC0933zk.IDLE;
    }

    public final void a(String str, String str2) {
        boolean z = this.f;
        if (z) {
            return;
        }
        long j = this.a;
        if (j <= 0) {
            return;
        }
        if (!z && j > 0) {
            this.f = true;
            this.g = EnumC0933zk.DONE;
            a();
        }
        Y9 y9 = this.b;
        if (y9 != null) {
            long j2 = this.e;
            StringBuilder sb = new StringBuilder("onLoadingCompleted sessionId=");
            sb.append(j2);
            sb.append(" reason=");
            sb.append(str);
            ((Z9) y9).a("SessionTracker", zn0.n(sb, " url=", str2));
        }
        this.c.invoke(str);
    }

    public final void a() {
        try {
            zg1 zg1Var = this.i;
            if (zg1Var != null && !zg1Var.isActive()) {
                throw zg1Var.f();
            }
            zg1 zg1Var2 = this.i;
            if (zg1Var2 != null) {
                zg1Var2.c(null);
            }
        } catch (Exception unused) {
            Y9 y9 = this.b;
            if (y9 != null) {
                ((Z9) y9).b("SessionTracker", "No pending commit completion job to cancel.");
            }
        }
        this.i = null;
    }
}
