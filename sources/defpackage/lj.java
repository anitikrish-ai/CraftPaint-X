package defpackage;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: loaded from: classes3.dex */
public final class lj implements t22 {
    public static final lj a = new lj();
    public static final zs0 b = new zs0("projectNumber", zn0.u(zn0.t(lb2.class, new yf(1))));
    public static final zs0 c = new zs0("messageId", zn0.u(zn0.t(lb2.class, new yf(2))));
    public static final zs0 d = new zs0("instanceId", zn0.u(zn0.t(lb2.class, new yf(3))));
    public static final zs0 e = new zs0("messageType", zn0.u(zn0.t(lb2.class, new yf(4))));
    public static final zs0 f = new zs0("sdkPlatform", zn0.u(zn0.t(lb2.class, new yf(5))));
    public static final zs0 g = new zs0("packageName", zn0.u(zn0.t(lb2.class, new yf(6))));
    public static final zs0 h = new zs0("collapseKey", zn0.u(zn0.t(lb2.class, new yf(7))));
    public static final zs0 i = new zs0(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, zn0.u(zn0.t(lb2.class, new yf(8))));
    public static final zs0 j = new zs0("ttl", zn0.u(zn0.t(lb2.class, new yf(9))));
    public static final zs0 k = new zs0("topic", zn0.u(zn0.t(lb2.class, new yf(10))));
    public static final zs0 l = new zs0("bulkId", zn0.u(zn0.t(lb2.class, new yf(11))));
    public static final zs0 m = new zs0("event", zn0.u(zn0.t(lb2.class, new yf(12))));
    public static final zs0 n = new zs0("analyticsLabel", zn0.u(zn0.t(lb2.class, new yf(13))));
    public static final zs0 o = new zs0("campaignId", zn0.u(zn0.t(lb2.class, new yf(14))));
    public static final zs0 p = new zs0("composerLabel", zn0.u(zn0.t(lb2.class, new yf(15))));

    @Override // defpackage.ln0
    public final void encode(Object obj, Object obj2) {
        lx1 lx1Var = (lx1) obj;
        u22 u22Var = (u22) obj2;
        u22Var.g(b, lx1Var.a);
        u22Var.a(c, lx1Var.b);
        u22Var.a(d, lx1Var.c);
        u22Var.a(e, lx1Var.d);
        u22Var.a(f, kx1.ANDROID);
        u22Var.a(g, lx1Var.e);
        u22Var.a(h, lx1Var.f);
        u22Var.e(i, lx1Var.g);
        u22Var.e(j, lx1Var.h);
        u22Var.a(k, lx1Var.i);
        u22Var.g(l, 0L);
        u22Var.a(m, ix1.MESSAGE_DELIVERED);
        u22Var.a(n, lx1Var.j);
        u22Var.g(o, 0L);
        u22Var.a(p, lx1Var.k);
    }
}
