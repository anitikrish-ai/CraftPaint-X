package com.inmobi.media;

import defpackage.a02;
import defpackage.d50;
import defpackage.d60;
import defpackage.px2;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.jp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0496jp implements qw0 {
    public final /* synthetic */ a02 a;

    public C0496jp(a02 a02Var) {
        this.a = a02Var;
    }

    @Override // defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) throws Throwable {
        Object objCollect = ((px2) this.a).collect(new C0468ip(rw0Var), d50Var);
        return objCollect == d60.a ? objCollect : sc3.a;
    }
}
