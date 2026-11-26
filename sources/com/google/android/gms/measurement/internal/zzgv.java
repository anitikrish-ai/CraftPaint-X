package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import defpackage.ve1;
import defpackage.zn0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgv {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final Bundle e;

    public zzgv(long j, long j2, Bundle bundle, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.e = bundle;
        this.c = j;
        this.d = j2;
    }

    public static zzgv a(zzbh zzbhVar) {
        String str = zzbhVar.a;
        String str2 = zzbhVar.c;
        return new zzgv(zzbhVar.d, zzbhVar.e, zzbhVar.b.U(), str, str2);
    }

    public final zzbh b() {
        zzbf zzbfVar = new zzbf(new Bundle(this.e));
        return new zzbh(this.a, zzbfVar, this.b, this.c, this.d);
    }

    public final String toString() {
        String string = this.e.toString();
        String str = this.b;
        int length = String.valueOf(str).length();
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + string.length());
        ve1.t(sb, "origin=", str, ",name=", str2);
        return zn0.n(sb, ",params=", string);
    }
}
