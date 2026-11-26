package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class tj implements t22 {
    public static final tj a = new tj();
    public static final zs0 b = zs0.a("packageName");
    public static final zs0 c = zs0.a("versionName");
    public static final zs0 d = zs0.a("appBuildVersion");
    public static final zs0 e = zs0.a("deviceManufacturer");
    public static final zs0 f = zs0.a("currentProcessDetails");
    public static final zs0 g = zs0.a("appProcessDetails");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        m9 m9Var = (m9) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, m9Var.a);
        u22Var.a(c, m9Var.b);
        u22Var.a(d, m9Var.c);
        u22Var.a(e, Build.MANUFACTURER);
        u22Var.a(f, m9Var.d);
        u22Var.a(g, m9Var.e);
    }
}
