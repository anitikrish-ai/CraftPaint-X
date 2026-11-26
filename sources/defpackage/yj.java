package defpackage;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;

/* JADX INFO: loaded from: classes3.dex */
public final class yj implements t22 {
    public static final yj a = new yj();
    public static final zs0 b = zs0.a(JsonStorageKeyNames.SESSION_ID_KEY);
    public static final zs0 c = zs0.a("firstSessionId");
    public static final zs0 d = zs0.a("sessionIndex");
    public static final zs0 e = zs0.a("eventTimestampUs");
    public static final zs0 f = zs0.a("dataCollectionStatus");
    public static final zs0 g = zs0.a("firebaseInstallationId");
    public static final zs0 h = zs0.a("firebaseAuthenticationToken");

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        lq2 lq2Var = (lq2) obj;
        u22 u22Var = (u22) obj2;
        u22Var.a(b, lq2Var.a);
        u22Var.a(c, lq2Var.b);
        u22Var.e(d, lq2Var.c);
        u22Var.g(e, lq2Var.d);
        u22Var.a(f, lq2Var.e);
        u22Var.a(g, lq2Var.f);
        u22Var.a(h, lq2Var.g);
    }
}
