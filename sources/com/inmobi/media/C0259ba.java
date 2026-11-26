package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.ba, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0259ba extends k13 implements l11 {
    public C0259ba(d50 d50Var) {
        super(1, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0259ba(d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new C0259ba((d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        C0871xc c0871xc = (C0871xc) AbstractC0898yc.a.getValue();
        C0231aa c0231aa = AbstractC0287ca.c;
        c0871xc.getClass();
        c0231aa.getClass();
        c0871xc.b = new WeakReference(c0231aa);
        return sc3.a;
    }
}
