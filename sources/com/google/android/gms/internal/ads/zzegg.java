package com.google.android.gms.internal.ads;

import android.webkit.CookieManager;
import defpackage.cb1;
import defpackage.z34;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegg implements zzipf {
    public final zzipe a;
    public final zzipe b;

    public zzegg(zzipe zzipeVar, zzipe zzipeVar2) {
        this.a = zzipeVar;
        this.b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfqv zzfqvVar = (zzfqv) this.a.zzb();
        CookieManager cookieManagerH = com.google.android.gms.ads.internal.zzt.C.f.h();
        Objects.requireNonNull(zzfqvVar);
        cb1 cb1Var = new cb1(cookieManagerH, 7);
        zzher zzherVar = zzfqvVar.a;
        zzfqm zzfqmVarC = new zzfqm(zzfqvVar, zzfqp.WEBVIEW_COOKIE, null, zzfqn.d, Collections.EMPTY_LIST, zzherVar.submit(cb1Var)).c(1L);
        z34 z34Var = new z34(15);
        zzfqn zzfqnVar = zzfqmVarC.f;
        zzher zzherVar2 = zzfqnVar.a;
        return new zzfqm(zzfqnVar, zzfqmVarC.a, zzfqmVarC.b, zzfqmVarC.c, zzfqmVarC.d, zzheh.f(zzfqmVarC.e, Exception.class, z34Var, zzherVar2)).d();
    }
}
