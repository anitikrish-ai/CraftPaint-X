package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Xd implements Nk, InterfaceC0359f {
    public final short a;
    public final InMobiAdRequestStatus b;
    public final Ed c;
    public final Jd d;

    public Xd(short s, InMobiAdRequestStatus inMobiAdRequestStatus, Ed ed, Jd jd) {
        inMobiAdRequestStatus.getClass();
        ed.getClass();
        jd.getClass();
        this.a = s;
        this.b = inMobiAdRequestStatus;
        this.c = ed;
        this.d = jd;
    }

    @Override // com.inmobi.media.InterfaceC0359f
    public final Object a(d50 d50Var) {
        Z9 z9 = this.c.a.a.c;
        if (z9 != null) {
            z9.a("NativeFailedState", "onDestroy");
        }
        Object objA = this.d.a(new Vd(), this, (e50) d50Var);
        return objA == d60.a ? objA : sc3.a;
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Z9 z9 = this.c.a.a.c;
        if (z9 != null) {
            z9.a("NativeFailedState", "Initialize Called");
        }
        this.c.c.a(this.b, this.a);
    }
}
