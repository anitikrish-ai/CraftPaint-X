package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.d05;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhe {
    public final String a;
    public final long b;
    public boolean c;
    public long d;
    public final /* synthetic */ d05 e;

    public zzhe(d05 d05Var, String str, long j) {
        Objects.requireNonNull(d05Var);
        this.e = d05Var;
        Preconditions.e(str);
        this.a = str;
        this.b = j;
    }

    public final long a() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.g0().getLong(this.a, this.b);
        }
        return this.d;
    }

    public final void b(long j) {
        SharedPreferences.Editor editorEdit = this.e.g0().edit();
        editorEdit.putLong(this.a, j);
        editorEdit.apply();
        this.d = j;
    }
}
