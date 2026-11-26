package com.google.android.gms.measurement.internal;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import defpackage.d05;

/* JADX INFO: loaded from: classes3.dex */
public final class zzx {
    public final zzic a;

    public zzx(zzic zzicVar) {
        this.a = zzicVar;
    }

    public final void a(Bundle bundle, String str) {
        String string;
        zzic zzicVar = this.a;
        zzhz zzhzVar = zzicVar.g;
        d05 d05Var = zzicVar.e;
        zzic.j(zzhzVar);
        zzhzVar.c0();
        if (zzicVar.a()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        zzic.h(d05Var);
        d05Var.w.b(string);
        zzhe zzheVar = d05Var.x;
        zzicVar.k.getClass();
        zzheVar.b(System.currentTimeMillis());
    }

    public final boolean b() {
        if (!c()) {
            return false;
        }
        zzic zzicVar = this.a;
        zzicVar.k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        d05 d05Var = zzicVar.e;
        zzic.h(d05Var);
        return jCurrentTimeMillis - d05Var.x.a() > zzicVar.d.k0(null, zzfy.i0);
    }

    public final boolean c() {
        d05 d05Var = this.a.e;
        zzic.h(d05Var);
        return d05Var.x.a() > 0;
    }
}
