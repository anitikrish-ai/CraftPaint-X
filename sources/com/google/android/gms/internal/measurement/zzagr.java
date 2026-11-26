package com.google.android.gms.internal.measurement;

import defpackage.r85;
import defpackage.w95;
import defpackage.z85;

/* JADX INFO: loaded from: classes3.dex */
public final class zzagr {
    public static final r85 a;
    public static volatile String b;
    public static final zzog c;

    static {
        zzpj zzpjVar = new zzpj();
        z85 z85Var = new z85(zzpjVar.a, true, zzpjVar.b);
        w95 w95Var = new w95();
        w95Var.a = z85Var;
        c = new zzog(w95Var);
        a = new r85("__phenotype_server_token", w95Var, "");
        b = null;
    }

    public static String a() {
        return (String) a.get();
    }
}
