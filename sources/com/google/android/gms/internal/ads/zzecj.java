package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.rb;

/* JADX INFO: loaded from: classes3.dex */
public final class zzecj {
    public final zzbru a;

    public zzecj(zzbru zzbruVar) {
        this.a = zzbruVar;
    }

    public final void a(long j) {
        rb rbVar = new rb("creation");
        rbVar.a = Long.valueOf(j);
        rbVar.c = "nativeObjectNotCreated";
        b(rbVar);
    }

    public final void b(rb rbVar) {
        String strM = rbVar.M();
        String strConcat = "Dispatching AFMA event on publisher webview: ".concat(strM);
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d(strConcat);
        this.a.a(strM);
    }
}
