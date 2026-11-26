package com.google.android.gms.internal.ads;

import defpackage.xw2;
import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbed {
    public final zzbcr a;
    public final String b;
    public final String c;
    public final Class[] e;
    public volatile Method d = null;
    public final CountDownLatch f = new CountDownLatch(1);

    public zzbed(zzbcr zzbcrVar, String str, String str2, Class... clsArr) {
        this.a = zzbcrVar;
        this.b = str;
        this.c = str2;
        this.e = clsArr;
        zzbcrVar.b.submit(new xw2(this, 29));
    }
}
