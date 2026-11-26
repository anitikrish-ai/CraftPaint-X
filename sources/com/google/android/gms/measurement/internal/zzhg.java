package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import defpackage.d05;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhg {
    public final String a;
    public boolean b;
    public String c;
    public final /* synthetic */ d05 d;

    public zzhg(d05 d05Var, String str) {
        this.d = d05Var;
        Preconditions.e(str);
        this.a = str;
    }

    public final String a() {
        if (!this.b) {
            this.b = true;
            this.c = this.d.g0().getString(this.a, null);
        }
        return this.c;
    }

    public final void b(String str) {
        SharedPreferences.Editor editorEdit = this.d.g0().edit();
        editorEdit.putString(this.a, str);
        editorEdit.apply();
        this.c = str;
    }
}
