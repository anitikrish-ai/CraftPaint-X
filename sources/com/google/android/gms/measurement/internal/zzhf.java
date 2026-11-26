package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.d05;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhf {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final /* synthetic */ d05 e;

    public /* synthetic */ zzhf(d05 d05Var, long j) {
        this.e = d05Var;
        Preconditions.e("health_monitor");
        Preconditions.b(j > 0);
        this.a = "health_monitor:start";
        this.b = "health_monitor:count";
        this.c = "health_monitor:value";
        this.d = j;
    }

    public final void a() {
        d05 d05Var = this.e;
        d05Var.c0();
        ((zzic) d05Var.a).k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = d05Var.g0().edit();
        editorEdit.remove(this.b);
        editorEdit.remove(this.c);
        editorEdit.putLong(this.a, jCurrentTimeMillis);
        editorEdit.apply();
    }
}
