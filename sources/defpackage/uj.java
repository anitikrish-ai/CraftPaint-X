package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class uj implements t22 {
    public static final uj a = new uj();
    public static final zs0 b = zs0.a("appId");
    public static final zs0 c = zs0.a("deviceModel");
    public static final zs0 d = zs0.a("sessionSdkVersion");
    public static final zs0 e = zs0.a("osVersion");
    public static final zs0 f = zs0.a("logEnvironment");
    public static final zs0 g = zs0.a("androidAppInfo");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        be beVar = (be) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, beVar.a);
        u22Var.a(c, Build.MODEL);
        u22Var.a(d, "3.0.8");
        u22Var.a(e, Build.VERSION.RELEASE);
        u22Var.a(f, lo1.LOG_ENVIRONMENT_PROD);
        u22Var.a(g, beVar.b);
    }
}
