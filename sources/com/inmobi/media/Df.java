package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.l11;
import defpackage.rw0;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Df implements rw0 {
    public final /* synthetic */ l11 a;

    public Df(c60 c60Var, l11 l11Var) {
        this.a = l11Var;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        this.a.invoke(bool);
        return sc3.a;
    }
}
