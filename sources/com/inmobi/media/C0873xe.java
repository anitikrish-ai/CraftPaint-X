package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.zz1;

/* JADX INFO: renamed from: com.inmobi.media.xe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0873xe implements qw0 {
    public final /* synthetic */ zz1 a;

    public C0873xe(zz1 zz1Var) {
        this.a = zz1Var;
    }

    @Override // defpackage.qw0
    public final Object collect(rw0 rw0Var, d50 d50Var) {
        Object objCollect = this.a.collect(new C0846we(rw0Var), d50Var);
        return objCollect == d60.a ? objCollect : sc3.a;
    }
}
