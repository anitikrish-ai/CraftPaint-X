package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.vo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0829vo implements qw0 {
    public final /* synthetic */ qw0 a;

    public C0829vo(qw0 qw0Var) {
        this.a = qw0Var;
    }

    @Override // defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) {
        Object objCollect = this.a.collect(new C0802uo(rw0Var), d50Var);
        return objCollect == d60.a ? objCollect : sc3.a;
    }
}
