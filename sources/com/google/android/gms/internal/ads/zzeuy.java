package com.google.android.gms.internal.ads;

import defpackage.g24;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeuy {
    public final zzevk a;
    public final String b;
    public zzddv c;

    public zzeuy(zzevk zzevkVar, String str) {
        this.a = zzevkVar;
        this.b = str;
    }

    public final synchronized void a(com.google.android.gms.ads.internal.client.zzm zzmVar, int i) {
        this.c = null;
        zzeve zzeveVar = new zzeve(i);
        g24 g24Var = new g24(this);
        this.a.a(zzmVar, this.b, zzeveVar, g24Var);
    }
}
